// jpackage org.allbinary.game.input
// jclass J2MEGameKey extends Input
let J2MEGameKey__sinit: i64 = 0;
fn J2MEGameKey__clinit() i64 = {
	if ((J2MEGameKey__sinit != 0)) {
		return 0;
	};
	J2MEGameKey__sinit = 1;
	Input__clinit();
	return 0;
};
fn J2MEGameKey__initFields(this: i64) i64 = {
	return 0;
};
fn J2MEGameKey__init_2(this: i64, p_key: i64, p_keyName: i64) i64 = {
	let l_key: i64 = p_key;
	let l_keyName: i64 = p_keyName;
	Input__init_2(this, l_key, l_keyName);
	if ((jexc != 0)) {
		return 0;
	};
	J2MEGameKey__initFields(this);
	let l_id: i64 = jm_getId_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_id >= 0)))) {
		let l_inputFactory: i64 = InputFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_add_2__hIO(l_inputFactory, l_id, this);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn J2MEGameKey__new_2(p_key: i64, p_keyName: i64) i64 = {
	J2MEGameKey__clinit();
	let this: i64 = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey);
	J2MEGameKey__init_2(this, p_key, p_keyName);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn J2MEGameKey__m_toString_0(this: i64) i64 = {
	return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("J2MEGameKey: ")), Input__m_toString_0(this)));
};
fn J2MEGameKey__s_getString_1__pI(p_keyCode: i64) i64 = {
	J2MEGameKey__clinit();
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

