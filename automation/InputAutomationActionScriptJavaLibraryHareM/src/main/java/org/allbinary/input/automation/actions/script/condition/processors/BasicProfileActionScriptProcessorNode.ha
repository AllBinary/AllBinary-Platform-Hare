// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessorNode extends Object
let BasicProfileActionScriptProcessorNode__sinit: i64 = 0;
fn BasicProfileActionScriptProcessorNode__clinit() i64 = {
	if ((BasicProfileActionScriptProcessorNode__sinit != 0)) {
		return 0;
	};
	BasicProfileActionScriptProcessorNode__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasicProfileActionScriptProcessorNode__initFields(this: i64) i64 = {
	return 0;
};
fn BasicProfileActionScriptProcessorNode__init_1(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicProfileActionScriptProcessorNode__initFields(this);
	let l_actionNode: i64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicProfileActionScriptProcessorNode__new_1(p_node: i64) i64 = {
	BasicProfileActionScriptProcessorNode__clinit();
	let this: i64 = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode);
	BasicProfileActionScriptProcessorNode__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicProfileActionScriptProcessorNode__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicProfileActionScriptProcessorNode__initFields(this);
	return 0;
};
fn BasicProfileActionScriptProcessorNode__new_0() i64 = {
	BasicProfileActionScriptProcessorNode__clinit();
	let this: i64 = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode);
	BasicProfileActionScriptProcessorNode__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

