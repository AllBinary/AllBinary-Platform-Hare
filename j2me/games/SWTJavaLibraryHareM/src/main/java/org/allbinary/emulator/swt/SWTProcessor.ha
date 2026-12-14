// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
let SWTProcessor__sinit: i64 = 0;
let SWTProcessor__sv_instance: i64 = 0;
fn SWTProcessor__sget_instance() i64 = {
	SWTProcessor__clinit();
	return SWTProcessor__sv_instance;
};
fn SWTProcessor__sset_instance(v: i64) i64 = {
	SWTProcessor__clinit();
	SWTProcessor__sv_instance = v;
	return v;
};
fn SWTProcessor__clinit() i64 = {
	if ((SWTProcessor__sinit != 0)) {
		return 0;
	};
	SWTProcessor__sinit = 1;
	Object__clinit();
	SWTProcessor__sv_instance = SWTProcessor__new_0();
	return 0;
};
fn SWTProcessor__initFields(this: i64) i64 = {
	SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SWTProcessor__s_getInstance_0() i64 = {
	SWTProcessor__clinit();
	return SWTProcessor__sget_instance();
};
fn SWTProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SWTProcessor__initFields(this);
	return 0;
};
fn SWTProcessor__new_0() i64 = {
	SWTProcessor__clinit();
	let this: i64 = jnew(jcid_SWTProcessor, jsize_SWTProcessor);
	SWTProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SWTProcessor__m_process_1__pO__xEclipseDisplay(this: i64, p_display: i64) i64 = {
	let l_display: i64 = p_display;
	jm_sleep_0(l_display);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

