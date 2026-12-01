// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationInterfaceFactory extends Object
let UserConfigurationInterfaceFactory__sinit: i64 = 0;
let UserConfigurationInterfaceFactory__sv_configurationName: i64 = 0;
fn UserConfigurationInterfaceFactory__sget_configurationName() i64 = {
	UserConfigurationInterfaceFactory__clinit();
	return UserConfigurationInterfaceFactory__sv_configurationName;
};
fn UserConfigurationInterfaceFactory__sset_configurationName(v: i64) i64 = {
	UserConfigurationInterfaceFactory__clinit();
	UserConfigurationInterfaceFactory__sv_configurationName = v;
	return v;
};
fn UserConfigurationInterfaceFactory__clinit() i64 = {
	if ((UserConfigurationInterfaceFactory__sinit != 0)) {
		return 0;
	};
	UserConfigurationInterfaceFactory__sinit = 1;
	Object__clinit();
	UserConfigurationInterfaceFactory__sv_configurationName = jr_str("DefaultUserConfiguration");
	return 0;
};
fn UserConfigurationInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn UserConfigurationInterfaceFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UserConfigurationInterfaceFactory__initFields(this);
	return 0;
};
fn UserConfigurationInterfaceFactory__new_0() i64 = {
	UserConfigurationInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory);
	UserConfigurationInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UserConfigurationInterfaceFactory__s_getInstance_1__pO(p_document: i64) i64 = {
	UserConfigurationInterfaceFactory__clinit();
	let l_document: i64 = p_document;
	let l_configurationNode: i64 = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode));
};
fn UserConfigurationInterfaceFactory__s_getInstance_1__pO(p_userRole: i64) i64 = {
	UserConfigurationInterfaceFactory__clinit();
	let l_userRole: i64 = p_userRole;
	let l_abPath: i64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_documentString: i64 = jm_get_1__hO(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath);
	if ((jexc != 0)) {
		return 0;
	};
	let l_document: i64 = DomDocumentHelper__s_create_1__hS(l_documentString);
	if ((jexc != 0)) {
		return 0;
	};
	return UserConfigurationInterfaceFactory__s_getInstance_1__hO(l_document);
};
fn UserConfigurationInterfaceFactory__s_getInstance_0() i64 = {
	UserConfigurationInterfaceFactory__clinit();
	return UserConfiguration__new_0();
};

