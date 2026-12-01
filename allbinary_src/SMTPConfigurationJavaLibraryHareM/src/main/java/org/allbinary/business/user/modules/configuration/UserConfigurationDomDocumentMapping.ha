// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
let UserConfigurationDomDocumentMapping__sinit: i64 = 0;
fn UserConfigurationDomDocumentMapping__clinit() i64 = {
	if ((UserConfigurationDomDocumentMapping__sinit != 0)) {
		return 0;
	};
	UserConfigurationDomDocumentMapping__sinit = 1;
	Object__clinit();
	return 0;
};
fn UserConfigurationDomDocumentMapping__initFields(this: i64) i64 = {
	return 0;
};
fn UserConfigurationDomDocumentMapping__init_1(this: i64, p_userConfigurationInterface: i64) i64 = {
	let l_userConfigurationInterface: i64 = p_userConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UserConfigurationDomDocumentMapping__initFields(this);
	UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface);
	return 0;
};
fn UserConfigurationDomDocumentMapping__new_1(p_userConfigurationInterface: i64) i64 = {
	UserConfigurationDomDocumentMapping__clinit();
	let this: i64 = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping);
	UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UserConfigurationDomDocumentMapping__m_toXmlDoc_0(this: i64) i64 = {
	let l_document: i64 = DomDocumentHelper__s_create_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = jm_toXmlNode_1__hO(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document);
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hO(l_document, l_node);
	if ((jexc != 0)) {
		return 0;
	};
	return l_document;
};
fn UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(this: i64) i64 = {
	return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
};

