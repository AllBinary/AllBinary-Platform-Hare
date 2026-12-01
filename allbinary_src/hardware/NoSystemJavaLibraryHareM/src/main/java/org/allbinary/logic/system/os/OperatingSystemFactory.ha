// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil genericOperatingSystem
let OperatingSystemFactory__sinit: i64 = 0;
let OperatingSystemFactory__sv_instance: i64 = 0;
fn OperatingSystemFactory__sget_instance() i64 = {
	OperatingSystemFactory__clinit();
	return OperatingSystemFactory__sv_instance;
};
fn OperatingSystemFactory__sset_instance(v: i64) i64 = {
	OperatingSystemFactory__clinit();
	OperatingSystemFactory__sv_instance = v;
	return v;
};
fn OperatingSystemFactory__clinit() i64 = {
	if ((OperatingSystemFactory__sinit != 0)) {
		return 0;
	};
	OperatingSystemFactory__sinit = 1;
	Object__clinit();
	OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0();
	return 0;
};
fn OperatingSystemFactory__initFields(this: i64) i64 = {
	OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OperatingSystemFactory__s_getInstance_0() i64 = {
	OperatingSystemFactory__clinit();
	return OperatingSystemFactory__sget_instance();
};
fn OperatingSystemFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OperatingSystemFactory__initFields(this);
	return 0;
};
fn OperatingSystemFactory__new_0() i64 = {
	OperatingSystemFactory__clinit();
	let this: i64 = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory);
	OperatingSystemFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OperatingSystemFactory__m_getOperatingSystemInstance_0(this: i64) i64 = {
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_osString: i64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this))));
		if ((jexc != 0)) {
			break;
		};
		jr_println(l_osString);
		if ((jexc != 0)) {
			break;
		};
		jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), l_osString, this, jgetf_GET_INSTANCE(l_commonStrings));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return OperatingSystemFactory__uget_genericOperatingSystem(this);
};

