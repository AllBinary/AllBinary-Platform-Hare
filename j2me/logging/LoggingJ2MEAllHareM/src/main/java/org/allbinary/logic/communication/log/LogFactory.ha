// jpackage org.allbinary.logic.communication.log
// jclass LogFactory extends Object
let LogFactory__sinit: i64 = 0;
fn LogFactory__clinit() i64 = {
	if ((LogFactory__sinit != 0)) {
		return 0;
	};
	LogFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn LogFactory__initFields(this: i64) i64 = {
	return 0;
};
fn LogFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LogFactory__initFields(this);
};
fn LogFactory__new_0() i64 = {
	LogFactory__clinit();
	let this: i64 = jnew(jcid_LogFactory, jsize_LogFactory);
	LogFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LogFactory__s_getInstanceD_0() i64 = {
	LogFactory__clinit();
	let l_stringUtil: i64 = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_nullUtil: i64 = NullUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	return Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil));
};
fn LogFactory__s_getInstanceNoF_3__pSOO(p_specialMessage: i64, p_anyType: i64, p_exception: i64) i64 = {
	LogFactory__clinit();
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_exception: i64 = p_exception;
	return Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception);
};
fn LogFactory__s_getInstance_4__pSOSO(p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) i64 = {
	LogFactory__clinit();
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	let l_exception: i64 = p_exception;
	return Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception);
};
fn LogFactory__s_getInstanceF_3__pSOS(p_specialMessage: i64, p_anyType: i64, p_functionName: i64) i64 = {
	LogFactory__clinit();
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	let l_nullUtil: i64 = NullUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	return Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil));
};

