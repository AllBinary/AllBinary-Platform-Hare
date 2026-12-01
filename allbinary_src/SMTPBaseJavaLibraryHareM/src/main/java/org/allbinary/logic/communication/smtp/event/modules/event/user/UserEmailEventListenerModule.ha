// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
let UserEmailEventListenerModule__sinit: i64 = 0;
fn UserEmailEventListenerModule__clinit() i64 = {
	if ((UserEmailEventListenerModule__sinit != 0)) {
		return 0;
	};
	UserEmailEventListenerModule__sinit = 1;
	Object__clinit();
	return 0;
};
fn UserEmailEventListenerModule__initFields(this: i64) i64 = {
	UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UserEmailEventListenerModule__init_1(this: i64, p_userInterface: i64) i64 = {
	let l_userInterface: i64 = p_userInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UserEmailEventListenerModule__initFields(this);
	UserEmailEventListenerModule__uset_userInterface(this, l_userInterface);
	return 0;
};
fn UserEmailEventListenerModule__new_1(p_userInterface: i64) i64 = {
	UserEmailEventListenerModule__clinit();
	let this: i64 = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule);
	UserEmailEventListenerModule__init_1(this, p_userInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UserEmailEventListenerModule__m_onEmailSendFailure_1__pO(this: i64, p_emailEvent: i64) i64 = {
	let l_emailEvent: i64 = p_emailEvent;
	let l_to: i64 = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_email: i64 = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to);
	if ((jexc != 0)) {
		return 0;
	};
	jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this: i64, p_emailEvent: i64) i64 = {
	let l_emailEvent: i64 = p_emailEvent;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_concat(jr_str("Add Email To Que For Sending: "), jm_toString_0(l_emailEvent)), this, jr_str("onEmailSendRequest"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_to: i64 = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_email: i64 = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to);
	if ((jexc != 0)) {
		return 0;
	};
	jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

