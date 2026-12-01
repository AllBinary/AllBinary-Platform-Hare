// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass ProfileActionScriptInputFactory extends Object
let ProfileActionScriptInputFactory__sinit: i64 = 0;
fn ProfileActionScriptInputFactory__clinit() i64 = {
	if ((ProfileActionScriptInputFactory__sinit != 0)) {
		return 0;
	};
	ProfileActionScriptInputFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn ProfileActionScriptInputFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ProfileActionScriptInputFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ProfileActionScriptInputFactory__initFields(this);
	return 0;
};
fn ProfileActionScriptInputFactory__new_0() i64 = {
	ProfileActionScriptInputFactory__clinit();
	let this: i64 = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory);
	ProfileActionScriptInputFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ProfileActionScriptInputFactory__s_getInstance_1__pO(p_node: i64) i64 = {
	ProfileActionScriptInputFactory__clinit();
	let l_node: i64 = p_node;
	let l_profileActionScriptInputInterface: i64 = 0;
	if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) {
		l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) {
		l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jthrow(Exception__new_1(jr_str("No Such ActionScript Input")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_profileActionScriptInputInterface;
};

