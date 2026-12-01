// jpackage org.allbinary
// jclass TsUtil extends Object
let TsUtil__sinit: i64 = 0;
let TsUtil__sv_instance: i64 = 0;
fn TsUtil__sget_instance() i64 = {
	TsUtil__clinit();
	return TsUtil__sv_instance;
};
fn TsUtil__sset_instance(v: i64) i64 = {
	TsUtil__clinit();
	TsUtil__sv_instance = v;
	return v;
};
fn TsUtil__clinit() i64 = {
	if ((TsUtil__sinit != 0)) {
		return 0;
	};
	TsUtil__sinit = 1;
	Object__clinit();
	TsUtil__sv_instance = TsUtil__new_0();
	return 0;
};
fn TsUtil__initFields(this: i64) i64 = {
	return 0;
};
fn TsUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return TsUtil__initFields(this);
};
fn TsUtil__new_0() i64 = {
	TsUtil__clinit();
	let this: i64 = jnew(jcid_TsUtil, jsize_TsUtil);
	TsUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TsUtil__s_getInstance_0() i64 = {
	TsUtil__clinit();
	return TsUtil__sget_instance();
};
fn TsUtil__m_longBitsToDouble_1__pL(this: i64, p_bits: i64) i64 = {
	let l_bits: i64 = p_bits;
	return Double__s_longBitsToDouble_1__hL(l_bits);
};
fn TsUtil__m_intBitsToFloat_1__pI(this: i64, p_bits: i64) i64 = {
	let l_bits: i64 = p_bits;
	return Float__s_intBitsToFloat_1__hI(l_bits);
};
fn TsUtil__m_hashCode_1__pO(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	return jm_hashCode_0(l_anyType);
};
fn TsUtil__m_waitFor_2__pOL(this: i64, p_any: i64, p_timeoutMillis: i64) i64 = {
	let l_any: i64 = p_any;
	let l_timeoutMillis: i64 = p_timeoutMillis;
	let l_anyType: i64 = l_any;
	jm_wait_1__hL(l_anyType, l_timeoutMillis);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TsUtil__m_compareTo_2__pSS(this: i64, p_a: i64, p_b: i64) i64 = {
	let l_a: i64 = p_a;
	let l_b: i64 = p_b;
	return jm_compareTo_1__hS(l_a, l_b);
};

