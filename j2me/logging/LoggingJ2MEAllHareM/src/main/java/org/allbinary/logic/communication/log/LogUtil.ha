// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logFormatUtil LOG_SUCCESS
let LogUtil__sinit: i64 = 0;
let LogUtil__sv_instance: i64 = 0;
fn LogUtil__sget_instance() i64 = {
	LogUtil__clinit();
	return LogUtil__sv_instance;
};
fn LogUtil__sset_instance(v: i64) i64 = {
	LogUtil__clinit();
	LogUtil__sv_instance = v;
	return v;
};
fn LogUtil__clinit() i64 = {
	if ((LogUtil__sinit != 0)) {
		return 0;
	};
	LogUtil__sinit = 1;
	Object__clinit();
	LogUtil__sv_instance = LogUtil__new_0();
	return 0;
};
fn LogUtil__initFields(this: i64) i64 = {
	LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	LogUtil__uset_LOG_SUCCESS(this, jr_str("org.allbinary: "));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogUtil__s_getInstance_0() i64 = {
	LogUtil__clinit();
	return LogUtil__sget_instance();
};
fn LogUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LogUtil__initFields(this);
	return 0;
};
fn LogUtil__new_0() i64 = {
	LogUtil__clinit();
	let this: i64 = jnew(jcid_LogUtil, jsize_LogUtil);
	LogUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LogUtil__m_putL_1__pO__xLog(this: i64, p_log: i64) i64 = {
	let l_log: i64 = p_log;
	let l_specialMessage: i64 = jm_getSpecialMessage_0(l_log);
	if ((jexc != 0)) {
		return 0;
	};
	let l_anyType: i64 = jm_getObject_0(l_log);
	if ((jexc != 0)) {
		return 0;
	};
	let l_functionName: i64 = jm_getFunctionName_0(l_log);
	if ((jexc != 0)) {
		return 0;
	};
	let l_exception: i64 = jm_getThrowable_0(l_log);
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_4__hSOSO__xString_Any_String_Any(this, l_specialMessage, l_anyType, l_functionName, l_exception);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogUtil__m_putF_3__pSOS__xString_Any_String(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	let l_className: i64 = jgetf_EMPTY(CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_getName_0(jr_classOfObject(l_anyType)) != 0)))) {
		l_className = jr_newString1(jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jr_classOfObject(l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_message: i64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
	if ((jexc != 0)) {
		return 0;
	};
	jr_print(LogUtil__uget_LOG_SUCCESS(this));
	if ((jexc != 0)) {
		return 0;
	};
	jr_println(l_message);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogUtil__m_putFS_3__pSSS(this: i64, p_specialMessage: i64, p_className: i64, p_functionName: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_className: i64 = p_className;
	let l_functionName: i64 = p_functionName;
	let l_message: i64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
	if ((jexc != 0)) {
		return 0;
	};
	jr_print(LogUtil__uget_LOG_SUCCESS(this));
	if ((jexc != 0)) {
		return 0;
	};
	jr_println(l_message);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogUtil__m_put_4__pSOSO__xString_Any_String_Any(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	let l_exception: i64 = p_exception;
	let l_className: i64 = jgetf_EMPTY(CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_getName_0(jr_classOfObject(l_anyType)) != 0)))) {
		let l_hashCodeValue: i64 = jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType);
		if ((jexc != 0)) {
			return 0;
		};
		let l_hexString: i64 = Integer__s_toHexString_1__hI(l_hashCodeValue);
		if ((jexc != 0)) {
			return 0;
		};
		l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jr_classOfObject(l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), l_hexString)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_message: i64 = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception);
	if ((jexc != 0)) {
		return 0;
	};
	jr_print(LogUtil__uget_LOG_SUCCESS(this));
	if ((jexc != 0)) {
		return 0;
	};
	jr_println(l_message);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

