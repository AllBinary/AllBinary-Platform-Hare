// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
let EmailServerConfigurationView__sinit: i64 = 0;
fn EmailServerConfigurationView__clinit() i64 = {
	if ((EmailServerConfigurationView__sinit != 0)) {
		return 0;
	};
	EmailServerConfigurationView__sinit = 1;
	Object__clinit();
	return 0;
};
fn EmailServerConfigurationView__initFields(this: i64) i64 = {
	return 0;
};
fn EmailServerConfigurationView__init_1(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	EmailServerConfigurationView__initFields(this);
	let l_childNodeList: i64 = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	};
	let l_server: i64 = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_SERVER(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	let l_accountName: i64 = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	let l_password: i64 = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn EmailServerConfigurationView__new_1(p_node: i64) i64 = {
	EmailServerConfigurationView__clinit();
	let this: i64 = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
	EmailServerConfigurationView__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn EmailServerConfigurationView__init_b_1(this: i64, p_emailServerConfigurationInterface: i64) i64 = {
	let l_emailServerConfigurationInterface: i64 = p_emailServerConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	EmailServerConfigurationView__initFields(this);
	EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
	return 0;
};
fn EmailServerConfigurationView__new_b_1(p_emailServerConfigurationInterface: i64) i64 = {
	EmailServerConfigurationView__clinit();
	let this: i64 = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
	EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn EmailServerConfigurationView__m_getEmailConfigurationInterface_0(this: i64) i64 = {
	return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this);
};
fn EmailServerConfigurationView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_emailConfigurationMapping: i64 = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashMap: i64 = jm_toHashMap_0(l_emailConfigurationMapping);
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

