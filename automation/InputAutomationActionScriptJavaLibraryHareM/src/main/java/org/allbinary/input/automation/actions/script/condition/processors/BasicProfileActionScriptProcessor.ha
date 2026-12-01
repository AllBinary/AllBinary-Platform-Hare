// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
let BasicProfileActionScriptProcessor__sinit: i64 = 0;
fn BasicProfileActionScriptProcessor__clinit() i64 = {
	if ((BasicProfileActionScriptProcessor__sinit != 0)) {
		return 0;
	};
	BasicProfileActionScriptProcessor__sinit = 1;
	ProfileActionScriptItem__clinit();
	return 0;
};
fn BasicProfileActionScriptProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn BasicProfileActionScriptProcessor__init_2(this: i64, p_label: i64, p_node: i64) i64 = {
	let l_label: i64 = p_label;
	let l_node: i64 = p_node;
	ProfileActionScriptItem__init_2(this, l_label, l_node);
	if ((jexc != 0)) {
		return 0;
	};
	BasicProfileActionScriptProcessor__initFields(this);
	return 0;
};
fn BasicProfileActionScriptProcessor__new_2(p_label: i64, p_node: i64) i64 = {
	BasicProfileActionScriptProcessor__clinit();
	let this: i64 = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
	BasicProfileActionScriptProcessor__init_2(this, p_label, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicProfileActionScriptProcessor__init_1(this: i64, p_label: i64) i64 = {
	let l_label: i64 = p_label;
	ProfileActionScriptItem__init_1(this, l_label);
	if ((jexc != 0)) {
		return 0;
	};
	BasicProfileActionScriptProcessor__initFields(this);
	return 0;
};
fn BasicProfileActionScriptProcessor__new_1(p_label: i64) i64 = {
	BasicProfileActionScriptProcessor__clinit();
	let this: i64 = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
	BasicProfileActionScriptProcessor__init_1(this, p_label);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicProfileActionScriptProcessor__m_actionPerformed_1__pO(this: i64, p_actionEvent: i64) i64 = {
	let l_actionEvent: i64 = p_actionEvent;
	ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) == 0)))) {
		if (jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface)))) {
			let l_profileActionScriptConditionInterface: i64 = jm_getParent_0(this);
			if ((jexc != 0)) {
				return 0;
			};
			jm_removeProcessor_1__hO(l_profileActionScriptConditionInterface, this);
			if ((jexc != 0)) {
				return 0;
			};
			jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()));
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return 0;
};
fn BasicProfileActionScriptProcessor__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

