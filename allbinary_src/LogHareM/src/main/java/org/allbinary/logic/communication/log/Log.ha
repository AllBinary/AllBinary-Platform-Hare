// jpackage org.allbinary.logic.communication.log
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
let Log__sinit: i64 = 0;
fn Log__clinit() i64 = {
	if ((Log__sinit != 0)) {
		return 0;
	};
	Log__sinit = 1;
	Object__clinit();
	return 0;
};
fn Log__initFields(this: i64) i64 = {
	Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Log__init_4(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	let l_exception: i64 = p_exception;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	Log__initFields(this);
	Log__uset_specialMessage(this, l_specialMessage);
	Log__uset_anyType(this, l_anyType);
	Log__uset_functionName(this, l_functionName);
	Log__uset_exception(this, l_exception);
	return 0;
};
fn Log__new_4(p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) i64 = {
	Log__clinit();
	let this: i64 = jnew(jcid_Log, jsize_Log);
	Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Log__m_getSpecialMessage_0(this: i64) i64 = {
	return Log__uget_specialMessage(this);
};
fn Log__m_getObject_0(this: i64) i64 = {
	return Log__uget_anyType(this);
};
fn Log__m_getFunctionName_0(this: i64) i64 = {
	return Log__uget_functionName(this);
};
fn Log__m_getThrowable_0(this: i64) i64 = {
	return Log__uget_exception(this);
};
fn Log__m_toString_0(this: i64) i64 = {
	let l_className: i64 = jgetf_EMPTY(CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_clazz: i64 = jr_classOfObject(Log__uget_anyType(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_getName_0(l_clazz) != 0)))) {
		l_className = jm_getName_0(l_clazz);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this));
};

