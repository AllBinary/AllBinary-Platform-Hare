// jpackage org.allbinary.physics.movement
// jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
let NoZBasicConstantVelocityMovement__sinit: i64 = 0;
fn NoZBasicConstantVelocityMovement__clinit() i64 = {
	if ((NoZBasicConstantVelocityMovement__sinit != 0)) {
		return 0;
	};
	NoZBasicConstantVelocityMovement__sinit = 1;
	Movement__clinit();
	return 0;
};
fn NoZBasicConstantVelocityMovement__initFields(this: i64) i64 = {
	NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
	if ((jexc != 0)) {
		return 0;
	};
	NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NoZBasicConstantVelocityMovement__init_2(this: i64, p_basicDecimal: i64, p_velocityProperties: i64) i64 = {
	let l_basicDecimal: i64 = p_basicDecimal;
	let l_velocityProperties: i64 = p_velocityProperties;
	Movement__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	NoZBasicConstantVelocityMovement__initFields(this);
	jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this, l_basicDecimal);
	if ((jexc != 0)) {
		return 0;
	};
	NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
	return 0;
};
fn NoZBasicConstantVelocityMovement__new_2(p_basicDecimal: i64, p_velocityProperties: i64) i64 = {
	NoZBasicConstantVelocityMovement__clinit();
	let this: i64 = jnew(jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement);
	NoZBasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this: i64, p_speedBasicDecimal: i64, p_angle: i64, p_otherAngle: i64) i64 = {
	let l_speedBasicDecimal: i64 = p_speedBasicDecimal;
	let l_angle: i64 = p_angle;
	let l_otherAngle: i64 = p_otherAngle;
	NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
	let l_angleFactory: i64 = AngleFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(NoZBasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this: i64, p_layer: i64, p_radius: i64, p_angle: i64, p_otherAngle: i64) i64 = {
	let l_layer: i64 = p_layer;
	let l_radius: i64 = p_radius;
	let l_angle: i64 = p_angle;
	let l_otherAngle: i64 = p_otherAngle;
	let l_scaleFactorValue: i64 = jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_xVector: i64 = ji((jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_yVector: i64 = ji((jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: i64, p_layer: i64) i64 = {
	let l_layer: i64 = p_layer;
	jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NoZBasicConstantVelocityMovement__m_toString_0(this: i64) i64 = {
	return jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this));
};
fn NoZBasicConstantVelocityMovement__m_stop_0(this: i64) i64 = {
	jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NoZBasicConstantVelocityMovement__m_getVelocityProperties_0(this: i64) i64 = {
	return NoZBasicConstantVelocityMovement__uget_velocityProperties(this);
};
fn NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties(this: i64, p_velocityProperties: i64) i64 = {
	let l_velocityProperties: i64 = p_velocityProperties;
	NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
	return 0;
};
fn NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal(this: i64, p_speedBasicDecimal: i64) i64 = {
	let l_speedBasicDecimal: i64 = p_speedBasicDecimal;
	NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
	return 0;
};
fn NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(this: i64) i64 = {
	return NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this);
};

