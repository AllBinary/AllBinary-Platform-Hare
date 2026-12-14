// jpackage org.allbinary.animation
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
let NullRotationAnimationFactory__sinit: i64 = 0;
let NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY: i64 = 0;
fn NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY() i64 = {
	NullRotationAnimationFactory__clinit();
	return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY;
};
fn NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(v: i64) i64 = {
	NullRotationAnimationFactory__clinit();
	NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v;
	return v;
};
fn NullRotationAnimationFactory__clinit() i64 = {
	if ((NullRotationAnimationFactory__sinit != 0)) {
		return 0;
	};
	NullRotationAnimationFactory__sinit = 1;
	Object__clinit();
	NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0();
	return 0;
};
fn NullRotationAnimationFactory__initFields(this: i64) i64 = {
	NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0));
	if ((jexc != 0)) {
		return 0;
	};
	NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NullRotationAnimationFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	NullRotationAnimationFactory__initFields(this);
	return 0;
};
fn NullRotationAnimationFactory__new_0() i64 = {
	NullRotationAnimationFactory__clinit();
	let this: i64 = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory);
	NullRotationAnimationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullRotationAnimationFactory__s_getFactoryInstance_0() i64 = {
	NullRotationAnimationFactory__clinit();
	return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY();
};
fn NullRotationAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	return NullRotationAnimationFactory__uget_NULL_ANIMATION(this);
};
fn NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: i64, p_animationInterface: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	return NullRotationAnimationFactory__uget_NULL_ANIMATION(this);
};
fn NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: i64, p_scaleProperties: i64) i64 = {
	let l_scaleProperties: i64 = p_scaleProperties;
	return 0;
};

