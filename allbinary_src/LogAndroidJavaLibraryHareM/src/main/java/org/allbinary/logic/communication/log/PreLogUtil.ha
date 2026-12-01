// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
let PreLogUtil__sinit: i64 = 0;
let PreLogUtil__sv_LABEL: i64 = 0;
fn PreLogUtil__sget_LABEL() i64 = {
	PreLogUtil__clinit();
	return PreLogUtil__sv_LABEL;
};
fn PreLogUtil__sset_LABEL(v: i64) i64 = {
	PreLogUtil__clinit();
	PreLogUtil__sv_LABEL = v;
	return v;
};
fn PreLogUtil__clinit() i64 = {
	if ((PreLogUtil__sinit != 0)) {
		return 0;
	};
	PreLogUtil__sinit = 1;
	Object__clinit();
	PreLogUtil__sv_LABEL = jr_str("org.allbinary");
	return 0;
};
fn PreLogUtil__initFields(this: i64) i64 = {
	return 0;
};
fn PreLogUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PreLogUtil__initFields(this);
	return 0;
};
fn PreLogUtil__new_0() i64 = {
	PreLogUtil__clinit();
	let this: i64 = jnew(jcid_PreLogUtil, jsize_PreLogUtil);
	PreLogUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PreLogUtil__s_put_3__pSOS(p_specialMessage: i64, p_anyType: i64, p_functionName: i64) i64 = {
	PreLogUtil__clinit();
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PreLogUtil__s_putOE_4__pSOSO(p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) i64 = {
	PreLogUtil__clinit();
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	let l_exception: i64 = p_exception;
	let l_className: i64 = PreLogUtil__sget_LABEL();
	let l_actualClassName: i64 = jr_classNameOf(l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_actualClassName != 0)))) {
		l_className = l_actualClassName;
	};
	let l_message: i64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
	if ((jexc != 0)) {
		return 0;
	};
	jm_i_2__hSS(jgetf_Log(android__sget_util()), PreLogUtil__sget_LABEL(), l_message);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PreLogUtil__s_putS_3__pSSS(p_specialMessage: i64, p_className: i64, p_functionName: i64) i64 = {
	PreLogUtil__clinit();
	let l_specialMessage: i64 = p_specialMessage;
	let l_className: i64 = p_className;
	let l_functionName: i64 = p_functionName;
	PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PreLogUtil__s_putSE_4__pSSSO(p_specialMessage: i64, p_className: i64, p_functionName: i64, p_exception: i64) i64 = {
	PreLogUtil__clinit();
	let l_specialMessage: i64 = p_specialMessage;
	let l_className: i64 = p_className;
	let l_functionName: i64 = p_functionName;
	let l_exception: i64 = p_exception;
	let l_message: i64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
	if ((jexc != 0)) {
		return 0;
	};
	jm_i_2__hSS(jgetf_Log(android__sget_util()), l_className, l_message);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

