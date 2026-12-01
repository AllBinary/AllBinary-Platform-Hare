// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutputNode extends Object
let BasicProfileActionScriptOutputNode__sinit: i64 = 0;
fn BasicProfileActionScriptOutputNode__clinit() i64 = {
	if ((BasicProfileActionScriptOutputNode__sinit != 0)) {
		return 0;
	};
	BasicProfileActionScriptOutputNode__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasicProfileActionScriptOutputNode__initFields(this: i64) i64 = {
	return 0;
};
fn BasicProfileActionScriptOutputNode__init_1(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicProfileActionScriptOutputNode__initFields(this);
	let l_actionNode: i64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicProfileActionScriptOutputNode__new_1(p_node: i64) i64 = {
	BasicProfileActionScriptOutputNode__clinit();
	let this: i64 = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode);
	BasicProfileActionScriptOutputNode__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicProfileActionScriptOutputNode__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicProfileActionScriptOutputNode__initFields(this);
	return 0;
};
fn BasicProfileActionScriptOutputNode__new_0() i64 = {
	BasicProfileActionScriptOutputNode__clinit();
	let this: i64 = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode);
	BasicProfileActionScriptOutputNode__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

