// jpackage org.allbinary.game.health
// jclass HealthBarFactory extends Object
let HealthBarFactory__sinit: i64 = 0;
fn HealthBarFactory__clinit() i64 = {
	if ((HealthBarFactory__sinit != 0)) {
		return 0;
	};
	HealthBarFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn HealthBarFactory__initFields(this: i64) i64 = {
	return 0;
};
fn HealthBarFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return HealthBarFactory__initFields(this);
};
fn HealthBarFactory__new_0() i64 = {
	HealthBarFactory__clinit();
	let this: i64 = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory);
	HealthBarFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HealthBarFactory__m_getInstance_4__pOOII(this: i64, p_layerInterface: i64, p_healthInterface: i64, p_location: i64, p_direction: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	let l_healthInterface: i64 = p_healthInterface;
	let l_location: i64 = p_location;
	let l_direction: i64 = p_direction;
	if (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) {
		let l_featuredAnimationInterfaceFactoryInterfaceFactory: i64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_healthBarAnimationInterfaceFactory: i64 = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME());
		if ((jexc != 0)) {
			return 0;
		};
		return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction);
	} else {
		return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction);
	};
};

