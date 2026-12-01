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
fn TouchScreenTypeFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return TouchScreenTypeFactory__initFields(this);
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
fn TouchScreenTypeFactory__s_getInstance_0() i64 = {
	TouchScreenTypeFactory__clinit();
	return TouchScreenTypeFactory__sget_instance();
};
fn TouchScreenTypeFactory__m_update_1__pO(this: i64, p_activity: i64) i64 = {
	let l_activity: i64 = p_activity;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_touchScreenFactory: i64 = TouchScreenFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_touchScreenTypesFactory: i64 = TouchScreenTypesFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_configuration: i64 = jm_getConfiguration_0(jm_getResources_0(l_activity));
	if ((jexc != 0)) {
		return 0;
	};
	let l_touchScreen: i64 = jgetf_touchscreen(l_configuration);
	if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER())))) {
		jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jnot(jm_isTouch_0(l_touchScreenFactory)))) {
			PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
			if ((jexc != 0)) {
				return 0;
			};
			jm_setTouch_1__hZ(l_touchScreenFactory, 1);
			if ((jexc != 0)) {
				return 0;
			};
		};
	} else if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS())))) {
		jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jnot(jm_isTouch_0(l_touchScreenFactory)))) {
			PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
			if ((jexc != 0)) {
				return 0;
			};
			jm_setTouch_1__hZ(l_touchScreenFactory, 1);
			if ((jexc != 0)) {
				return 0;
			};
		};
	} else if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH())))) {
		jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory));
		if ((jexc != 0)) {
			return 0;
		};
	} else if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED())))) {
		jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

