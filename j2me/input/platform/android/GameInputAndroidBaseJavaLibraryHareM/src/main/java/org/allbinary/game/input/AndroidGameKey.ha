// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
let AndroidGameKey__sinit: i64 = 0;
fn AndroidGameKey__clinit() i64 = {
	if ((AndroidGameKey__sinit != 0)) {
		return 0;
	};
	AndroidGameKey__sinit = 1;
	Input__clinit();
	return 0;
};
fn AndroidGameKey__initFields(this: i64) i64 = {
	return 0;
};
fn AndroidGameKey__init_2(this: i64, p_keyCode: i64, p_name: i64) i64 = {
	let l_keyCode: i64 = p_keyCode;
	let l_name: i64 = p_name;
	Input__init_2(this, l_keyCode, l_name);
	if ((jexc != 0)) {
		return 0;
	};
	AndroidGameKey__initFields(this);
	let l_inputFactory: i64 = InputFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidGameKey__new_2(p_keyCode: i64, p_name: i64) i64 = {
	AndroidGameKey__clinit();
	let this: i64 = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey);
	AndroidGameKey__init_2(this, p_keyCode, p_name);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AndroidGameKey__m_toString_0(this: i64) i64 = {
	return jr_concat(jr_str("AndroidGameKey: "), Input__m_toString_0(this));
};
fn AndroidGameKey__s_getString_1__pI(p_keyCode: i64) i64 = {
	AndroidGameKey__clinit();
	let l_keyCode: i64 = p_keyCode;
	let l_input: i64 = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_input != 0)))) {
		return jm_getName_0(l_input);
	} else {
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	};
};

