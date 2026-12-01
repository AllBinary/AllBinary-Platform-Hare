// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
let EmailServerConfigurationData__sinit: i64 = 0;
let EmailServerConfigurationData__sv_NAME: i64 = 0;
fn EmailServerConfigurationData__sget_NAME() i64 = {
	EmailServerConfigurationData__clinit();
	return EmailServerConfigurationData__sv_NAME;
};
fn EmailServerConfigurationData__sset_NAME(v: i64) i64 = {
	EmailServerConfigurationData__clinit();
	EmailServerConfigurationData__sv_NAME = v;
	return v;
};
let EmailServerConfigurationData__sv_SERVER: i64 = 0;
fn EmailServerConfigurationData__sget_SERVER() i64 = {
	EmailServerConfigurationData__clinit();
	return EmailServerConfigurationData__sv_SERVER;
};
fn EmailServerConfigurationData__sset_SERVER(v: i64) i64 = {
	EmailServerConfigurationData__clinit();
	EmailServerConfigurationData__sv_SERVER = v;
	return v;
};
let EmailServerConfigurationData__sv_ACCOUNT: i64 = 0;
fn EmailServerConfigurationData__sget_ACCOUNT() i64 = {
	EmailServerConfigurationData__clinit();
	return EmailServerConfigurationData__sv_ACCOUNT;
};
fn EmailServerConfigurationData__sset_ACCOUNT(v: i64) i64 = {
	EmailServerConfigurationData__clinit();
	EmailServerConfigurationData__sv_ACCOUNT = v;
	return v;
};
let EmailServerConfigurationData__sv_PASSWORD: i64 = 0;
fn EmailServerConfigurationData__sget_PASSWORD() i64 = {
	EmailServerConfigurationData__clinit();
	return EmailServerConfigurationData__sv_PASSWORD;
};
fn EmailServerConfigurationData__sset_PASSWORD(v: i64) i64 = {
	EmailServerConfigurationData__clinit();
	EmailServerConfigurationData__sv_PASSWORD = v;
	return v;
};
fn EmailServerConfigurationData__clinit() i64 = {
	if ((EmailServerConfigurationData__sinit != 0)) {
		return 0;
	};
	EmailServerConfigurationData__sinit = 1;
	Object__clinit();
	EmailServerConfigurationData__sv_NAME = jr_str("EMAIL_SERVER_CONFIGURATION_NAME");
	EmailServerConfigurationData__sv_SERVER = jr_str("EMAIL_SERVER_CONFIGURATION_SERVER");
	EmailServerConfigurationData__sv_ACCOUNT = jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT");
	EmailServerConfigurationData__sv_PASSWORD = jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD");
	return 0;
};
fn EmailServerConfigurationData__initFields(this: i64) i64 = {
	return 0;
};
fn EmailServerConfigurationData__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	EmailServerConfigurationData__initFields(this);
	return 0;
};
fn EmailServerConfigurationData__new_0() i64 = {
	EmailServerConfigurationData__clinit();
	let this: i64 = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData);
	EmailServerConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

