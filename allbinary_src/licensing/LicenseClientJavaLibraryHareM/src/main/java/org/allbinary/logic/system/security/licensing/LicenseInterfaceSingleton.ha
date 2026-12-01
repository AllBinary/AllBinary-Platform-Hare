// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseInterfaceSingleton extends Object
let LicenseInterfaceSingleton__sinit: i64 = 0;
let LicenseInterfaceSingleton__sv_licenseInterface: i64 = 0;
fn LicenseInterfaceSingleton__sget_licenseInterface() i64 = {
	LicenseInterfaceSingleton__clinit();
	return LicenseInterfaceSingleton__sv_licenseInterface;
};
fn LicenseInterfaceSingleton__sset_licenseInterface(v: i64) i64 = {
	LicenseInterfaceSingleton__clinit();
	LicenseInterfaceSingleton__sv_licenseInterface = v;
	return v;
};
fn LicenseInterfaceSingleton__clinit() i64 = {
	if ((LicenseInterfaceSingleton__sinit != 0)) {
		return 0;
	};
	LicenseInterfaceSingleton__sinit = 1;
	Object__clinit();
	LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0();
	return 0;
};
fn LicenseInterfaceSingleton__initFields(this: i64) i64 = {
	return 0;
};
fn LicenseInterfaceSingleton__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LicenseInterfaceSingleton__initFields(this);
};
fn LicenseInterfaceSingleton__new_0() i64 = {
	LicenseInterfaceSingleton__clinit();
	let this: i64 = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton);
	LicenseInterfaceSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LicenseInterfaceSingleton__s_getInstance_0() i64 = {
	LicenseInterfaceSingleton__clinit();
	return LicenseInterfaceSingleton__sget_licenseInterface();
};
fn LicenseInterfaceSingleton__s_init_1__pO(p_licenseInterface: i64) i64 = {
	LicenseInterfaceSingleton__clinit();
	let l_licenseInterface: i64 = p_licenseInterface;
	if (jt(jb((l_licenseInterface != 0)))) {
		LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface);
	};
	return 0;
};

