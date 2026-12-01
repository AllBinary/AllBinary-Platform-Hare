// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
let CharArrayFactory__sinit: i64 = 0;
let CharArrayFactory__sv_instance: i64 = 0;
fn CharArrayFactory__sget_instance() i64 = {
	CharArrayFactory__clinit();
	return CharArrayFactory__sv_instance;
};
fn CharArrayFactory__sset_instance(v: i64) i64 = {
	CharArrayFactory__clinit();
	CharArrayFactory__sv_instance = v;
	return v;
};
fn CharArrayFactory__clinit() i64 = {
	if ((CharArrayFactory__sinit != 0)) {
		return 0;
	};
	CharArrayFactory__sinit = 1;
	Object__clinit();
	CharArrayFactory__sv_instance = CharArrayFactory__new_0();
	return 0;
};
fn CharArrayFactory__initFields(this: i64) i64 = {
	CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CharArrayFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CharArrayFactory__initFields(this);
};
fn CharArrayFactory__new_0() i64 = {
	CharArrayFactory__clinit();
	let this: i64 = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory);
	CharArrayFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CharArrayFactory__s_getInstance_0() i64 = {
	CharArrayFactory__clinit();
	return CharArrayFactory__sget_instance();
};
fn CharArrayFactory__m_getZeroCharArray_0(this: i64) i64 = {
	return CharArrayFactory__uget_zeroCharArray(this);
};

