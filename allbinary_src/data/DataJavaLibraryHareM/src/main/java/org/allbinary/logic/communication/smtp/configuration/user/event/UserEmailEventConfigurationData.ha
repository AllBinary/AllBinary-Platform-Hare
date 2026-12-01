// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
let UserEmailEventConfigurationData__sinit: i64 = 0;
let UserEmailEventConfigurationData__sv_NAME: i64 = 0;
fn UserEmailEventConfigurationData__sget_NAME() i64 = {
	UserEmailEventConfigurationData__clinit();
	return UserEmailEventConfigurationData__sv_NAME;
};
fn UserEmailEventConfigurationData__sset_NAME(v: i64) i64 = {
	UserEmailEventConfigurationData__clinit();
	UserEmailEventConfigurationData__sv_NAME = v;
	return v;
};
let UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH: i64 = 0;
fn UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() i64 = {
	UserEmailEventConfigurationData__clinit();
	return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH;
};
fn UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(v: i64) i64 = {
	UserEmailEventConfigurationData__clinit();
	UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v;
	return v;
};
fn UserEmailEventConfigurationData__clinit() i64 = {
	if ((UserEmailEventConfigurationData__sinit != 0)) {
		return 0;
	};
	UserEmailEventConfigurationData__sinit = 1;
	Object__clinit();
	UserEmailEventConfigurationData__sv_NAME = jr_str("EMAIL_EVENT_CONFIGURATION_NAME");
	UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
	return 0;
};
fn UserEmailEventConfigurationData__initFields(this: i64) i64 = {
	return 0;
};
fn UserEmailEventConfigurationData__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UserEmailEventConfigurationData__initFields(this);
	return 0;
};
fn UserEmailEventConfigurationData__new_0() i64 = {
	UserEmailEventConfigurationData__clinit();
	let this: i64 = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData);
	UserEmailEventConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

