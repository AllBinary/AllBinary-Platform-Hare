// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
let EmailEvent__sinit: i64 = 0;
fn EmailEvent__clinit() i64 = {
	if ((EmailEvent__sinit != 0)) {
		return 0;
	};
	EmailEvent__sinit = 1;
	EventObject__clinit();
	return 0;
};
fn EmailEvent__initFields(this: i64) i64 = {
	return 0;
};
fn EmailEvent__init_4(this: i64, p_emailEventHandler: i64, p_userEmailEventNameData: i64, p_emailInfo: i64, p_attempts: i64) i64 = {
	let l_emailEventHandler: i64 = p_emailEventHandler;
	let l_userEmailEventNameData: i64 = p_userEmailEventNameData;
	let l_emailInfo: i64 = p_emailInfo;
	let l_attempts: i64 = p_attempts;
	EventObject__init_1(this, l_emailEventHandler);
	if ((jexc != 0)) {
		return 0;
	};
	EmailEvent__initFields(this);
	EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData);
	EmailEvent__uset_emailInfo(this, l_emailInfo);
	return 0;
};
fn EmailEvent__new_4(p_emailEventHandler: i64, p_userEmailEventNameData: i64, p_emailInfo: i64, p_attempts: i64) i64 = {
	EmailEvent__clinit();
	let this: i64 = jnew(jcid_EmailEvent, jsize_EmailEvent);
	EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn EmailEvent__m_getEmailInfo_0(this: i64) i64 = {
	return EmailEvent__uget_emailInfo(this);
};
fn EmailEvent__m_getAttempts_0(this: i64) i64 = {
	return EmailEvent__uget_attempts(this);
};
fn EmailEvent__m_setAttempts_1__pI(this: i64, p_attempts: i64) i64 = {
	let l_attempts: i64 = p_attempts;
	EmailEvent__uset_attempts(this, l_attempts);
	return 0;
};
fn EmailEvent__m_toString_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("EmailEvent Log: \x0a"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("Event Name: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aNumber of Attempts: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

