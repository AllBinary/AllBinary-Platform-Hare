// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
let AbCrypt__sinit: i64 = 0;
fn AbCrypt__clinit() i64 = {
	if ((AbCrypt__sinit != 0)) {
		return 0;
	};
	AbCrypt__sinit = 1;
	Object__clinit();
	return 0;
};
fn AbCrypt__initFields(this: i64) i64 = {
	AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbCrypt__init_1(this: i64, p_algorithm: i64) i64 = {
	let l_algorithm: i64 = p_algorithm;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AbCrypt__initFields(this);
	AbCrypt__uset_algorithm(this, l_algorithm);
	return 0;
};
fn AbCrypt__new_1(p_algorithm: i64) i64 = {
	AbCrypt__clinit();
	let this: i64 = jnew(jcid_AbCrypt, jsize_AbCrypt);
	AbCrypt__init_1(this, p_algorithm);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbCrypt__m_init_1__pS(this: i64, p_keyAsString: i64) i64 = {
	let l_keyAsString: i64 = p_keyAsString;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		for (true) {
			Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0());
			if ((jexc != 0)) {
				break;
			};
			break;
		};
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			let l_e: i64 = jexc;
			jexc = 0;
			PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_key: i64 = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString);
		if ((jexc != 0)) {
			break;
		};
		let l_keySpec: i64 = jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key);
		if ((jexc != 0)) {
			break;
		};
		let l_keyFactory: i64 = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
		if ((jexc != 0)) {
			break;
		};
		let l_secretKey: i64 = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec);
		if ((jexc != 0)) {
			break;
		};
		let l_cipher: i64 = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
		if ((jexc != 0)) {
			break;
		};
		AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbCrypt__m_encrypt_1__pA__xbyteA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	for (true) {
		let jreturn_N67657: i64 = jm_encrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array);
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N67657;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbCrypt__m_decrypt_1__pA__xbyteA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	for (true) {
		let jreturn_N67881: i64 = jm_decrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array);
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N67881;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

