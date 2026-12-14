// jpackage org.allbinary.animation
// jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
let TimedVectorAnimationFactory__sinit: i64 = 0;
fn TimedVectorAnimationFactory__clinit() i64 = {
	if ((TimedVectorAnimationFactory__sinit != 0)) {
		return 0;
	};
	TimedVectorAnimationFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn TimedVectorAnimationFactory__initFields(this: i64) i64 = {
	return 0;
};
fn TimedVectorAnimationFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return TimedVectorAnimationFactory__initFields(this);
};
fn TimedVectorAnimationFactory__new_0() i64 = {
	TimedVectorAnimationFactory__clinit();
	let this: i64 = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory);
	TimedVectorAnimationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(this: i64, p_points: i64, p_basicColor: i64) i64 = {
	let l_points: i64 = p_points;
	let l_basicColor: i64 = p_basicColor;
	return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
};

