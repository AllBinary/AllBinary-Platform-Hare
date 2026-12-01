// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
let TouchScreenTypeFactory__sinit: i64 = 0;
let TouchScreenTypeFactory__sv_instance: i64 = 0;
fn TouchScreenTypeFactory__sget_instance() i64 = {
	TouchScreenTypeFactory__clinit();
	return TouchScreenTypeFactory__sv_instance;
};
fn TouchScreenTypeFactory__sset_instance(v: i64) i64 = {
	TouchScreenTypeFactory__clinit();
	TouchScreenTypeFactory__sv_instance = v;
	return v;
};
fn TouchScreenTypeFactory__clinit() i64 = {
	if ((TouchScreenTypeFactory__sinit != 0)) {
		return 0;
	};
	TouchScreenTypeFactory__sinit = 1;
	Object__clinit();
	TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0();
	return 0;
};
fn TouchScreenTypeFactory__initFields(this: i64) i64 = {
	return 0;
};
fn TouchScreenTypeFactory__s_getInstance_0() i64 = {
	TouchScreenTypeFactory__clinit();
	return TouchScreenTypeFactory__sget_instance();
};
fn TouchScreenTypeFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TouchScreenTypeFactory__initFields(this);
	let l_touchScreenFactory: i64 = TouchScreenFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_setTouch_1__hZ(l_touchScreenFactory, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TouchScreenTypeFactory__new_0() i64 = {
	TouchScreenTypeFactory__clinit();
	let this: i64 = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
	TouchScreenTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

