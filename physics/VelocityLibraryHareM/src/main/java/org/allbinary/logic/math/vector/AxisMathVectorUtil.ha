// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
let AxisMathVectorUtil__sinit: i64 = 0;
let AxisMathVectorUtil__sv_instance: i64 = 0;
fn AxisMathVectorUtil__sget_instance() i64 = {
	AxisMathVectorUtil__clinit();
	return AxisMathVectorUtil__sv_instance;
};
fn AxisMathVectorUtil__sset_instance(v: i64) i64 = {
	AxisMathVectorUtil__clinit();
	AxisMathVectorUtil__sv_instance = v;
	return v;
};
fn AxisMathVectorUtil__clinit() i64 = {
	if ((AxisMathVectorUtil__sinit != 0)) {
		return 0;
	};
	AxisMathVectorUtil__sinit = 1;
	Object__clinit();
	AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0();
	return 0;
};
fn AxisMathVectorUtil__initFields(this: i64) i64 = {
	AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AxisMathVectorUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AxisMathVectorUtil__initFields(this);
};
fn AxisMathVectorUtil__new_0() i64 = {
	AxisMathVectorUtil__clinit();
	let this: i64 = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil);
	AxisMathVectorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AxisMathVectorUtil__s_getInstance_0() i64 = {
	AxisMathVectorUtil__clinit();
	return AxisMathVectorUtil__sget_instance();
};
fn AxisMathVectorUtil__m_calculateX_2__pLI(this: i64, p_magnitude: i64, p_angle: i64) i64 = {
	let l_magnitude: i64 = p_magnitude;
	let l_angle: i64 = p_angle;
	return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
};
fn AxisMathVectorUtil__m_calculateY_2__pLI(this: i64, p_magnitude: i64, p_angle: i64) i64 = {
	let l_magnitude: i64 = p_magnitude;
	let l_angle: i64 = p_angle;
	return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
};
fn AxisMathVectorUtil__m_calculateZ_2__pLI(this: i64, p_magnitude: i64, p_otherAngle: i64) i64 = {
	let l_magnitude: i64 = p_magnitude;
	let l_otherAngle: i64 = p_otherAngle;
	return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10);
};

