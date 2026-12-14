// jpackage org.allbinary.animation
// jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
let NullSpecialAnimationFactory__sinit: i64 = 0;
let NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY: i64 = 0;
fn NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() i64 = {
	NullSpecialAnimationFactory__clinit();
	return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY;
};
fn NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(v: i64) i64 = {
	NullSpecialAnimationFactory__clinit();
	NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v;
	return v;
};
fn NullSpecialAnimationFactory__clinit() i64 = {
	if ((NullSpecialAnimationFactory__sinit != 0)) {
		return 0;
	};
	NullSpecialAnimationFactory__sinit = 1;
	Object__clinit();
	NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0();
	return 0;
};
fn NullSpecialAnimationFactory__initFields(this: i64) i64 = {
	return 0;
};
fn NullSpecialAnimationFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	NullSpecialAnimationFactory__initFields(this);
	return 0;
};
fn NullSpecialAnimationFactory__new_0() i64 = {
	NullSpecialAnimationFactory__clinit();
	let this: i64 = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory);
	NullSpecialAnimationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullSpecialAnimationFactory__s_getFactoryInstance_0() i64 = {
	NullSpecialAnimationFactory__clinit();
	return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY();
};
fn NullSpecialAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	return SpecialAnimation__s_getInstance_0();
};
fn NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: i64, p_animationInterface: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	return SpecialAnimation__s_getInstance_0();
};
fn NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: i64, p_scaleProperties: i64) i64 = {
	let l_scaleProperties: i64 = p_scaleProperties;
	return 0;
};

