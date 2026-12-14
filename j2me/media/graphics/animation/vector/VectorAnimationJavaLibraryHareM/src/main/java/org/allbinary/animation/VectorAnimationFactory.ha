// jpackage org.allbinary.animation
// jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
let VectorAnimationFactory__sinit: i64 = 0;
fn VectorAnimationFactory__clinit() i64 = {
	if ((VectorAnimationFactory__sinit != 0)) {
		return 0;
	};
	VectorAnimationFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn VectorAnimationFactory__initFields(this: i64) i64 = {
	return 0;
};
fn VectorAnimationFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return VectorAnimationFactory__initFields(this);
};
fn VectorAnimationFactory__new_0() i64 = {
	VectorAnimationFactory__clinit();
	let this: i64 = jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory);
	VectorAnimationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(this: i64, p_points: i64, p_basicColor: i64) i64 = {
	let l_points: i64 = p_points;
	let l_basicColor: i64 = p_basicColor;
	return VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
};

