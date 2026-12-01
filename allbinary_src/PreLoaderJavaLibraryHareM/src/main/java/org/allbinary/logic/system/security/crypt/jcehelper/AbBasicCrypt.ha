// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
let AbBasicCrypt__sinit: i64 = 0;
fn AbBasicCrypt__clinit() i64 = {
	if ((AbBasicCrypt__sinit != 0)) {
		return 0;
	};
	AbBasicCrypt__sinit = 1;
	Object__clinit();
	return 0;
};
fn AbBasicCrypt__initFields(this: i64) i64 = {
	return 0;
};
fn AbBasicCrypt__init_2(this: i64, p_algorithm: i64, p_key: i64) i64 = {
	let l_algorithm: i64 = p_algorithm;
	let l_key: i64 = p_key;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AbBasicCrypt__initFields(this);
	for (true) {
		AbBasicCrypt__uset_algorithm(this, l_algorithm);
		AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key));
		if ((jexc != 0)) {
			break;
		};
		jm_init_0(this);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbBasicCrypt__new_2(p_algorithm: i64, p_key: i64) i64 = {
	AbBasicCrypt__clinit();
	let this: i64 = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt);
	AbBasicCrypt__init_2(this, p_algorithm, p_key);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbBasicCrypt__m_init_0(this: i64) i64 = {
	for (true) {
		let l_sunJce: i64 = SunJCE__new_0();
		if ((jexc != 0)) {
			break;
		};
		Security__s_addProvider_1__hO(l_sunJce);
		if ((jexc != 0)) {
			break;
		};
		let l_keySpec: i64 = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this));
		if ((jexc != 0)) {
			break;
		};
		let l_keyFactory: i64 = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this));
		if ((jexc != 0)) {
			break;
		};
		AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO(l_keyFactory, l_keySpec));
		if ((jexc != 0)) {
			break;
		};
		AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbBasicCrypt__m_encrypt_1__pA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	for (true) {
		jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
		if ((jexc != 0)) {
			break;
		};
		let l_ivArray: i64 = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this));
		if ((jexc != 0)) {
			break;
		};
		let l_encrypted: i64 = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_array);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))));
		if ((jexc != 0)) {
			break;
		};
		PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"));
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N67833: bool = true;
			for (true) {
				if ((!jfirst_N67833)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N67833 = false;
				if ((!jt(jb((l_index < jr_alen(l_ivArray)))))) {
					break;
				};
				jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index_d1: i64 = 0;
			let jfirst_N67968: bool = true;
			for (true) {
				if ((!jfirst_N67968)) {
					l_index_d1 = ji((l_index_d1 + 1));
				};
				jfirst_N67968 = false;
				if ((!jt(jb((l_index_d1 < jr_alen(l_encrypted)))))) {
					break;
				};
				jr_aset(l_result, ji((l_index_d1 + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index_d1));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbBasicCrypt__m_decrypt_1__pA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	for (true) {
		jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
		if ((jexc != 0)) {
			break;
		};
		let l_ivArray: i64 = jr_newArray(8);
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N68380: bool = true;
			for (true) {
				if ((!jfirst_N68380)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N68380 = false;
				if ((!jt(jb((l_index < 8))))) {
					break;
				};
				jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"));
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))));
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index_d1: i64 = jr_alen(l_ivArray);
			let jfirst_N68642: bool = true;
			for (true) {
				if ((!jfirst_N68642)) {
					l_index_d1 = ji((l_index_d1 + 1));
				};
				jfirst_N68642 = false;
				if ((!jt(jb((l_index_d1 < jr_alen(l_array)))))) {
					break;
				};
				jr_aset(l_result, ji((l_index_d1 - jr_alen(l_ivArray))), jr_aget(l_array, l_index_d1));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_decrypted: i64 = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_result);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

