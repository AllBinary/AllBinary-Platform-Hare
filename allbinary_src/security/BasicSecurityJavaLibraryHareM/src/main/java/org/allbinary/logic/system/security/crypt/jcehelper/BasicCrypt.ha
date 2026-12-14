// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
let BasicCrypt__sinit: i64 = 0;
fn BasicCrypt__clinit() i64 = {
	if ((BasicCrypt__sinit != 0)) {
		return 0;
	};
	BasicCrypt__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasicCrypt__initFields(this: i64) i64 = {
	BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicCrypt__init_1(this: i64, p_keyAsString: i64) i64 = {
	let l_keyAsString: i64 = p_keyAsString;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicCrypt__initFields(this);
	let l_key: i64 = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString);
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
	BasicCrypt__uset_key(this, l_key);
	return 0;
};
fn BasicCrypt__new_1(p_keyAsString: i64) i64 = {
	BasicCrypt__clinit();
	let this: i64 = jnew(jcid_BasicCrypt, jsize_BasicCrypt);
	BasicCrypt__init_1(this, p_keyAsString);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicCrypt__m_encrypt_1__pA__xbyteA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	for (true) {
		let jreturn_N66872: i64 = jm_mutilate_1__hA__xbyteA(this, l_array);
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N66872;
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
fn BasicCrypt__m_decrypt_1__pA__xbyteA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	for (true) {
		let jreturn_N67088: i64 = jm_mutilate_1__hA__xbyteA(this, l_array);
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N67088;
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
fn BasicCrypt__m_mutilate_1__pA__xbyteA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	let l_value: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N67319: bool = true;
		for (true) {
			if ((!jfirst_N67319)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67319 = false;
			if ((!jt(jb((l_index < jr_alen(BasicCrypt__uget_key(this))))))) {
				break;
			};
			l_value = jr_aget(BasicCrypt__uget_key(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			l_array = jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil(this), l_array, l_value);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_array;
};

