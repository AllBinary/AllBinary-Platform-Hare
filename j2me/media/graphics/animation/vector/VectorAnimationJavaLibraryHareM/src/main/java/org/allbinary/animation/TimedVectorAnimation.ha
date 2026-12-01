// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
let TimedVectorAnimation__sinit: i64 = 0;
fn TimedVectorAnimation__clinit() i64 = {
	if ((TimedVectorAnimation__sinit != 0)) {
		return 0;
	};
	TimedVectorAnimation__sinit = 1;
	VectorAnimation__clinit();
	return 0;
};
fn TimedVectorAnimation__initFields(this: i64) i64 = {
	TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TimedVectorAnimation__init_3(this: i64, p_currentPoints: i64, p_basicColor: i64, p_animationBehavior: i64) i64 = {
	let l_currentPoints: i64 = p_currentPoints;
	let l_basicColor: i64 = p_basicColor;
	let l_animationBehavior: i64 = p_animationBehavior;
	VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	TimedVectorAnimation__initFields(this);
	return 0;
};
fn TimedVectorAnimation__new_3(p_currentPoints: i64, p_basicColor: i64, p_animationBehavior: i64) i64 = {
	TimedVectorAnimation__clinit();
	let this: i64 = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation);
	TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TimedVectorAnimation__m_nextFrame_0(this: i64) i64 = {
	if (jt(jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
		VectorAnimation__m_nextFrame_0(this);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

