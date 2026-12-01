// jpackage org.allbinary.logic.communication.log
// jclass LogFormatUtil extends Object
let LogFormatUtil__sinit: i64 = 0;
let LogFormatUtil__sv_instance: i64 = 0;
fn LogFormatUtil__sget_instance() i64 = {
	LogFormatUtil__clinit();
	return LogFormatUtil__sv_instance;
};
fn LogFormatUtil__sset_instance(v: i64) i64 = {
	LogFormatUtil__clinit();
	LogFormatUtil__sv_instance = v;
	return v;
};
fn LogFormatUtil__clinit() i64 = {
	if ((LogFormatUtil__sinit != 0)) {
		return 0;
	};
	LogFormatUtil__sinit = 1;
	Object__clinit();
	LogFormatUtil__sv_instance = LogFormatUtil__new_0();
	return 0;
};
fn LogFormatUtil__initFields(this: i64) i64 = {
	return 0;
};
fn LogFormatUtil__s_getInstance_0() i64 = {
	LogFormatUtil__clinit();
	return LogFormatUtil__sget_instance();
};
fn LogFormatUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LogFormatUtil__initFields(this);
	return 0;
};
fn LogFormatUtil__new_0() i64 = {
	LogFormatUtil__clinit();
	let this: i64 = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil);
	LogFormatUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LogFormatUtil__m_get_4__pSSSO(this: i64, p_className: i64, p_functionName: i64, p_specialMessage: i64, p_exception: i64) i64 = {
	let l_className: i64 = p_className;
	let l_functionName: i64 = p_functionName;
	let l_specialMessage: i64 = p_specialMessage;
	let l_exception: i64 = p_exception;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogFormatUtil__m_getS_3__pSSS(this: i64, p_className: i64, p_functionName: i64, p_specialMessage: i64) i64 = {
	let l_className: i64 = p_className;
	let l_functionName: i64 = p_functionName;
	let l_specialMessage: i64 = p_specialMessage;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogFormatUtil__m_getO_1__pO(this: i64, p_exception: i64) i64 = {
	let l_exception: i64 = p_exception;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

