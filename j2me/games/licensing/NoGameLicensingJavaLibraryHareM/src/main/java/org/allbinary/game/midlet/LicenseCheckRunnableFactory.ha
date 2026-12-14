// jpackage org.allbinary.game.midlet
// jclass LicenseCheckRunnableFactory extends Object
let LicenseCheckRunnableFactory__sinit: i64 = 0;
fn LicenseCheckRunnableFactory__clinit() i64 = {
	if ((LicenseCheckRunnableFactory__sinit != 0)) {
		return 0;
	};
	LicenseCheckRunnableFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn LicenseCheckRunnableFactory__initFields(this: i64) i64 = {
	return 0;
};
fn LicenseCheckRunnableFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LicenseCheckRunnableFactory__initFields(this);
};
fn LicenseCheckRunnableFactory__new_0() i64 = {
	LicenseCheckRunnableFactory__clinit();
	let this: i64 = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory);
	LicenseCheckRunnableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet(this: i64, p_specialDemoGameMidlet: i64) i64 = {
	let l_specialDemoGameMidlet: i64 = p_specialDemoGameMidlet;
	return NullABRunnable__s_getInstance_0();
};

