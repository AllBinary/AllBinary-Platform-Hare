// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseUtil extends Object
let LicenseUtil__sinit: i64 = 0;
let LicenseUtil__sv_instance: i64 = 0;
fn LicenseUtil__sget_instance() i64 = {
	LicenseUtil__clinit();
	return LicenseUtil__sv_instance;
};
fn LicenseUtil__sset_instance(v: i64) i64 = {
	LicenseUtil__clinit();
	LicenseUtil__sv_instance = v;
	return v;
};
fn LicenseUtil__clinit() i64 = {
	if ((LicenseUtil__sinit != 0)) {
		return 0;
	};
	LicenseUtil__sinit = 1;
	Object__clinit();
	LicenseUtil__sv_instance = LicenseUtil__new_0();
	return 0;
};
fn LicenseUtil__initFields(this: i64) i64 = {
	return 0;
};
fn LicenseUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LicenseUtil__initFields(this);
};
fn LicenseUtil__new_0() i64 = {
	LicenseUtil__clinit();
	let this: i64 = jnew(jcid_LicenseUtil, jsize_LicenseUtil);
	LicenseUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LicenseUtil__s_getInstance_0() i64 = {
	LicenseUtil__clinit();
	return LicenseUtil__sget_instance();
};
fn LicenseUtil__m_init_0(this: i64) i64 = {
	return 0;
};
fn LicenseUtil__m_isRunning_0(this: i64) i64 = {
	return 0;
};
fn LicenseUtil__m_setRunning_1__pZ(this: i64, p_running: i64) i64 = {
	let l_running: i64 = p_running;
	return 0;
};
fn LicenseUtil__m_shouldWait_1__pO__xCommandListener(this: i64, p_commandListener: i64) i64 = {
	let l_commandListener: i64 = p_commandListener;
	return jm_isRunning_0(this);
};

