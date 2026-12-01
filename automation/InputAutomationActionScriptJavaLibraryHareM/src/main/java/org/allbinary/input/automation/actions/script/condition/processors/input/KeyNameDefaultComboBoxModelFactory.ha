// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyNameDefaultComboBoxModelFactory extends Object
let KeyNameDefaultComboBoxModelFactory__sinit: i64 = 0;
fn KeyNameDefaultComboBoxModelFactory__clinit() i64 = {
	if ((KeyNameDefaultComboBoxModelFactory__sinit != 0)) {
		return 0;
	};
	KeyNameDefaultComboBoxModelFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn KeyNameDefaultComboBoxModelFactory__initFields(this: i64) i64 = {
	return 0;
};
fn KeyNameDefaultComboBoxModelFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	KeyNameDefaultComboBoxModelFactory__initFields(this);
	return 0;
};
fn KeyNameDefaultComboBoxModelFactory__new_0() i64 = {
	KeyNameDefaultComboBoxModelFactory__clinit();
	let this: i64 = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory);
	KeyNameDefaultComboBoxModelFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn KeyNameDefaultComboBoxModelFactory__s_getInstance_0() i64 = {
	KeyNameDefaultComboBoxModelFactory__clinit();
	let l_defaultComboBoxModel: i64 = DefaultComboBoxModel__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_keyArray: i64 = KeySingletonFactory__s_getArray_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66702: bool = true;
		for (true) {
			if ((!jfirst_N66702)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66702 = false;
			if ((!jt(jb((l_index < jr_alen(l_keyArray)))))) {
				break;
			};
			let l_keyAsString: i64 = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index));
			if ((jexc != 0)) {
				break;
			};
			jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_defaultComboBoxModel;
};

