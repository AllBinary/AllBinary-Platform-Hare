// jpackage org.allbinary.math
// jclass FrameUtil extends Object
let FrameUtil__sinit: i64 = 0;
let FrameUtil__sv_instance: i64 = 0;
fn FrameUtil__sget_instance() i64 = {
	FrameUtil__clinit();
	return FrameUtil__sv_instance;
};
fn FrameUtil__sset_instance(v: i64) i64 = {
	FrameUtil__clinit();
	FrameUtil__sv_instance = v;
	return v;
};
fn FrameUtil__clinit() i64 = {
	if ((FrameUtil__sinit != 0)) {
		return 0;
	};
	FrameUtil__sinit = 1;
	Object__clinit();
	FrameUtil__sv_instance = FrameUtil__new_0();
	return 0;
};
fn FrameUtil__initFields(this: i64) i64 = {
	return 0;
};
fn FrameUtil__s_getInstance_0() i64 = {
	FrameUtil__clinit();
	return FrameUtil__sget_instance();
};
fn FrameUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FrameUtil__initFields(this);
	return 0;
};
fn FrameUtil__new_0() i64 = {
	FrameUtil__clinit();
	let this: i64 = jnew(jcid_FrameUtil, jsize_FrameUtil);
	FrameUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FrameUtil__m_getFrameForAngle_2__pII(this: i64, p_angle: i64, p_angleIncrement: i64) i64 = {
	let l_angle: i64 = p_angle;
	let l_angleIncrement: i64 = p_angleIncrement;
	return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement);
};
fn FrameUtil__m_getFrameAngle_2__pII(this: i64, p_frame: i64, p_angleIncrement: i64) i64 = {
	let l_frame: i64 = p_frame;
	let l_angleIncrement: i64 = p_angleIncrement;
	let l_frameAngle: i64 = ji((ji((l_angleIncrement * l_frame)) - 90));
	return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle);
};
fn FrameUtil__m_adjustAngleToFrameAngle_1__pI(this: i64, p_currentAngle: i64) i64 = {
	let l_currentAngle: i64 = p_currentAngle;
	let l_angleFactory: i64 = AngleFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_currentAngle > 359)))) {
		l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
		for (jt(jb((l_currentAngle > 359)))) {
			l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
		};
	};
	if (jt(jb((l_currentAngle < 0)))) {
		l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
		for (jt(jb((l_currentAngle < 0)))) {
			l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
		};
	};
	return l_currentAngle;
};

