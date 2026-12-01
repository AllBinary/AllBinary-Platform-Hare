// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logger logFormatUtil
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
	LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_str("LogUtil"))));
	if ((jexc != 0)) {
		return 0;
	};
	LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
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
fn LogUtil__m_putL_1__pO(this: i64, p_log: i64) i64 = {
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
	jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogUtil__m_putF_3__pSOS(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogUtil__m_putFS_3__pSSS(this: i64, p_specialMessage: i64, p_className: i64, p_functionName: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_className: i64 = p_className;
	let l_functionName: i64 = p_functionName;
	jm_putS_4__hSSSU(this, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogUtil__m_put_4__pSOSO(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	let l_exception: i64 = p_exception;
	for (true) {
		let l_className: i64 = jgetf_EMPTY(CommonStrings__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_clazz: i64 = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jm_getName_0(l_clazz) != 0)))) {
			l_className = jm_getName_0(l_clazz);
			if ((jexc != 0)) {
				break;
			};
		};
		let l_message: i64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_exception != 0)))) {
			jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception);
			if ((jexc != 0)) {
				break;
			};
		} else {
			jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message);
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogUtil__m_putS_4__pSSSO(this: i64, p_specialMessage: i64, p_className: i64, p_functionName: i64, p_exception: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_className: i64 = p_className;
	let l_functionName: i64 = p_functionName;
	let l_exception: i64 = p_exception;
	for (true) {
		let l_message: i64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_exception != 0)))) {
			jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception);
			if ((jexc != 0)) {
				break;
			};
		} else {
			jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message);
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

