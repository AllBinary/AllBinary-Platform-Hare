// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
let GenericProfileAction__sinit: i64 = 0;
fn GenericProfileAction__clinit() i64 = {
	if ((GenericProfileAction__sinit != 0)) {
		return 0;
	};
	GenericProfileAction__sinit = 1;
	Object__clinit();
	return 0;
};
fn GenericProfileAction__initFields(this: i64) i64 = {
	GenericProfileAction__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GenericProfileAction__init_2(this: i64, p_genericProfileActionJPanel: i64, p_node: i64) i64 = {
	let l_genericProfileActionJPanel: i64 = p_genericProfileActionJPanel;
	let l_node: i64 = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GenericProfileAction__initFields(this);
	let l_actionNameNode: i64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_actionNameNode != 0)))) {
		GenericProfileAction__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNameNode));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jthrow(Exception__new_1(jr_str("Profile Action Name Node Null")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this), l_node));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GenericProfileAction__new_2(p_genericProfileActionJPanel: i64, p_node: i64) i64 = {
	GenericProfileAction__clinit();
	let this: i64 = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
	GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GenericProfileAction__init_1(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GenericProfileAction__initFields(this);
	GenericProfileAction__uset_name(this, l_name);
	jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GenericProfileAction__new_1(p_name: i64) i64 = {
	GenericProfileAction__clinit();
	let this: i64 = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
	GenericProfileAction__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GenericProfileAction__m_getName_0(this: i64) i64 = {
	return GenericProfileAction__uget_name(this);
};
fn GenericProfileAction__m_setName_1__pS(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	GenericProfileAction__uset_name(this, l_name);
	return 0;
};
fn GenericProfileAction__m_toHashMap_0(this: i64) i64 = {
	let l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
	if ((jexc != 0)) {
		return 0;
	};
	return l_hashMap;
};
fn GenericProfileAction__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(GenericProfileAction__u_getGenericProfileActionScript_0(this), l_document));
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};
fn GenericProfileAction__m_getGenericProfileActionScript_0(this: i64) i64 = {
	return GenericProfileAction__uget_genericProfileActionScript(this);
};
fn GenericProfileAction__m_setGenericProfileActionScript_1__pO(this: i64, p_genericProfileActionScript: i64) i64 = {
	let l_genericProfileActionScript: i64 = p_genericProfileActionScript;
	GenericProfileAction__uset_genericProfileActionScript(this, l_genericProfileActionScript);
	return 0;
};

