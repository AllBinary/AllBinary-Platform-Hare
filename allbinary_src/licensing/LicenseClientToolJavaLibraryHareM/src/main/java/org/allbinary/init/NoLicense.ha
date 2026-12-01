// jpackage org.allbinary.init
// jclass NoLicense extends Object
let NoLicense__sinit: i64 = 0;
fn NoLicense__clinit() i64 = {
	if ((NoLicense__sinit != 0)) {
		return 0;
	};
	NoLicense__sinit = 1;
	Object__clinit();
	return 0;
};
fn NoLicense__initFields(this: i64) i64 = {
	return 0;
};
fn NoLicense__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	NoLicense__initFields(this);
	return 0;
};
fn NoLicense__new_0() i64 = {
	NoLicense__clinit();
	let this: i64 = jnew(jcid_NoLicense, jsize_NoLicense);
	NoLicense__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NoLicense__s_init_2__pOS(p_classLoader: i64, p_pathString: i64) i64 = {
	NoLicense__clinit();
	let l_classLoader: i64 = p_classLoader;
	let l_pathString: i64 = p_pathString;
	Globals__s_init_2__hOS(l_classLoader, l_pathString);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

