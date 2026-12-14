// jpackage org.allbinary.game.physics
// jclass FrictionProperties extends Object
let FrictionProperties__sinit: i64 = 0;
fn FrictionProperties__clinit() i64 = {
	if ((FrictionProperties__sinit != 0)) {
		return 0;
	};
	FrictionProperties__sinit = 1;
	Object__clinit();
	return 0;
};
fn FrictionProperties__initFields(this: i64) i64 = {
	return 0;
};
fn FrictionProperties__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FrictionProperties__initFields(this);
	return 0;
};
fn FrictionProperties__new_0() i64 = {
	FrictionProperties__clinit();
	let this: i64 = jnew(jcid_FrictionProperties, jsize_FrictionProperties);
	FrictionProperties__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FrictionProperties__m_friction_2__pOI(this: i64, p_velocityProperties: i64, p_nominator: i64) i64 = {
	let l_velocityProperties: i64 = p_velocityProperties;
	let l_nominator: i64 = p_nominator;
	jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

