// jpackage org.allbinary.animation
// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
let VectorExplosionAnimationFactory__sinit: i64 = 0;
fn VectorExplosionAnimationFactory__clinit() i64 = {
	if ((VectorExplosionAnimationFactory__sinit != 0)) {
		return 0;
	};
	VectorExplosionAnimationFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn VectorExplosionAnimationFactory__initFields(this: i64) i64 = {
	VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VectorExplosionAnimationFactory__init_2(this: i64, p_basicColor: i64, p_animationBehaviorFactory: i64) i64 = {
	let l_basicColor: i64 = p_basicColor;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VectorExplosionAnimationFactory__initFields(this);
	VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
	jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VectorExplosionAnimationFactory__new_2(p_basicColor: i64, p_animationBehaviorFactory: i64) i64 = {
	VectorExplosionAnimationFactory__clinit();
	let this: i64 = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory);
	VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: i64, p_animationInterface: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	let l_vectorRotationAnimationInterface: i64 = l_animationInterface;
	let l_frame: i64 = jm_getFrame_0(l_vectorRotationAnimationInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_framePoints: i64 = jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame);
	if ((jexc != 0)) {
		return 0;
	};
	let l_points: i64 = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this)));
};
fn VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor(this: i64, p_basicColor: i64) i64 = {
	let l_basicColor: i64 = p_basicColor;
	VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor);
	return 0;
};
fn VectorExplosionAnimationFactory__m_getBasicColorP_0(this: i64) i64 = {
	return VectorExplosionAnimationFactory__uget_basicColor(this);
};

