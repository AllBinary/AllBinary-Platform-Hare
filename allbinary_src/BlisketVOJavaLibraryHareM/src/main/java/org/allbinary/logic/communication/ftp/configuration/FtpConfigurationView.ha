// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
let FtpConfigurationView__sinit: i64 = 0;
fn FtpConfigurationView__clinit() i64 = {
	if ((FtpConfigurationView__sinit != 0)) {
		return 0;
	};
	FtpConfigurationView__sinit = 1;
	Object__clinit();
	return 0;
};
fn FtpConfigurationView__initFields(this: i64) i64 = {
	return 0;
};
fn FtpConfigurationView__init_1(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FtpConfigurationView__initFields(this);
	jm_setFtpConfigurationInterface_1__hO(this, FtpConfiguration__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_chileNodeList: i64 = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	};
	let l_server: i64 = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), l_chileNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server);
	if ((jexc != 0)) {
		return 0;
	};
	let l_userName: i64 = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), l_chileNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName);
	if ((jexc != 0)) {
		return 0;
	};
	let l_password: i64 = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password);
	if ((jexc != 0)) {
		return 0;
	};
	let l_path: i64 = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), l_chileNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FtpConfigurationView__new_1(p_node: i64) i64 = {
	FtpConfigurationView__clinit();
	let this: i64 = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
	FtpConfigurationView__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FtpConfigurationView__init_b_1(this: i64, p_ftpConfigurationInterface: i64) i64 = {
	let l_ftpConfigurationInterface: i64 = p_ftpConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FtpConfigurationView__initFields(this);
	jm_setFtpConfigurationInterface_1__hO(this, l_ftpConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FtpConfigurationView__new_b_1(p_ftpConfigurationInterface: i64) i64 = {
	FtpConfigurationView__clinit();
	let this: i64 = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
	FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FtpConfigurationView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_ftpConfigurationMapping: i64 = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashMap: i64 = jm_toHashMap_0(l_ftpConfigurationMapping);
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, FtpConfigurationData__sget_NAME(), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};
fn FtpConfigurationView__m_getFtpConfigurationInterface_0(this: i64) i64 = {
	return FtpConfigurationView__uget_ftpConfigurationInterface(this);
};
fn FtpConfigurationView__m_setFtpConfigurationInterface_1__pO(this: i64, p_ftpConfigurationInterface: i64) i64 = {
	let l_ftpConfigurationInterface: i64 = p_ftpConfigurationInterface;
	FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface);
	return 0;
};

