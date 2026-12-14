// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
let BooleanUtil__sinit: i64 = 0;
let BooleanUtil__sv_instance: i64 = 0;
fn BooleanUtil__sget_instance() i64 = {
	BooleanUtil__clinit();
	return BooleanUtil__sv_instance;
};
fn BooleanUtil__sset_instance(v: i64) i64 = {
	BooleanUtil__clinit();
	BooleanUtil__sv_instance = v;
	return v;
};
fn BooleanUtil__clinit() i64 = {
	if ((BooleanUtil__sinit != 0)) {
		return 0;
	};
	BooleanUtil__sinit = 1;
	Object__clinit();
	BooleanUtil__sv_instance = BooleanUtil__new_0();
	return 0;
};
fn BooleanUtil__initFields(this: i64) i64 = {
	BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BooleanUtil__s_getInstance_0() i64 = {
	BooleanUtil__clinit();
	return BooleanUtil__sget_instance();
};
fn BooleanUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BooleanUtil__initFields(this);
	return 0;
};
fn BooleanUtil__new_0() i64 = {
	BooleanUtil__clinit();
	let this: i64 = jnew(jcid_BooleanUtil, jsize_BooleanUtil);
	BooleanUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BooleanUtil__m_getFromString_1__pS(this: i64, p_booleanString: i64) i64 = {
	let l_booleanString: i64 = p_booleanString;
	let l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_booleanFactory: i64 = BooleanFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString))) {
		return 0;
	};
	let l_booleanStringLowerCase: i64 = jm_toLowerCase_0(l_booleanString);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0)))) {
		return 1;
	} else if (jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0)))) {
		return 0;
	} else {
		jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn BooleanUtil__m_isStringBoolean_1__pS(this: i64, p_booleanString: i64) i64 = {
	let l_booleanString: i64 = p_booleanString;
	let l_booleanFactory: i64 = BooleanFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_booleanStringLowerCase: i64 = jm_toLowerCase_0(l_booleanString);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0))) || jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0))))))) {
		return 1;
	};
	return 0;
};
fn BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA(this: i64, p_booleanArray: i64) i64 = {
	let l_booleanArray: i64 = p_booleanArray;
	let l_stringMaker: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_booleanArray);
	{
		let l_index: i64 = 0;
		let jfirst_N67151: bool = true;
		for (true) {
			if ((!jfirst_N67151)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67151 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringMaker);
};

