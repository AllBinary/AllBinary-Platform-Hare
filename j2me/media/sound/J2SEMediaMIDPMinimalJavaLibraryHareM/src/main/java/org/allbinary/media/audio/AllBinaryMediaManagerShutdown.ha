// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
let AllBinaryMediaManagerShutdown__sinit: i64 = 0;
let AllBinaryMediaManagerShutdown__sv_instance: i64 = 0;
fn AllBinaryMediaManagerShutdown__sget_instance() i64 = {
	AllBinaryMediaManagerShutdown__clinit();
	return AllBinaryMediaManagerShutdown__sv_instance;
};
fn AllBinaryMediaManagerShutdown__sset_instance(v: i64) i64 = {
	AllBinaryMediaManagerShutdown__clinit();
	AllBinaryMediaManagerShutdown__sv_instance = v;
	return v;
};
fn AllBinaryMediaManagerShutdown__clinit() i64 = {
	if ((AllBinaryMediaManagerShutdown__sinit != 0)) {
		return 0;
	};
	AllBinaryMediaManagerShutdown__sinit = 1;
	Object__clinit();
	AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0();
	return 0;
};
fn AllBinaryMediaManagerShutdown__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryMediaManagerShutdown__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AllBinaryMediaManagerShutdown__initFields(this);
};
fn AllBinaryMediaManagerShutdown__new_0() i64 = {
	AllBinaryMediaManagerShutdown__clinit();
	let this: i64 = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown);
	AllBinaryMediaManagerShutdown__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface: i64) i64 = {
	AllBinaryMediaManagerShutdown__clinit();
	let l_soundsFactoryInterface: i64 = p_soundsFactoryInterface;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str("shutdown"));
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

