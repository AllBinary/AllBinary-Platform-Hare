// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass AbCrypt extends Object
let AbCrypt__sinit: i64 = 0;
fn AbCrypt__clinit() i64 = {
	if ((AbCrypt__sinit != 0)) {
		return 0;
	};
	AbCrypt__sinit = 1;
	Object__clinit();
	return 0;
};
fn AbCrypt__initFields(this: i64) i64 = {
	return 0;
};
fn AbCrypt__init_2(this: i64, p_algorithm: i64, p_key: i64) i64 = {
	let l_algorithm: i64 = p_algorithm;
	let l_key: i64 = p_key;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AbCrypt__initFields(this);
	return 0;
};
fn AbCrypt__new_2(p_algorithm: i64, p_key: i64) i64 = {
	AbCrypt__clinit();
	let this: i64 = jnew(jcid_AbCrypt, jsize_AbCrypt);
	AbCrypt__init_2(this, p_algorithm, p_key);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbCrypt__m_encrypt_1__pA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	return 0;
};
fn AbCrypt__m_decrypt_1__pA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	return 0;
};
fn AbCrypt__m_mutilate_1__pA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	return 0;
};

