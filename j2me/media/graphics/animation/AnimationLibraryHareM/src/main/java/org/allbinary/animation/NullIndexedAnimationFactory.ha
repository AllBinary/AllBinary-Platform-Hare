// jpackage org.allbinary.animation
// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
let NullIndexedAnimationFactory__sinit: i64 = 0;
let NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY: i64 = 0;
fn NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY() i64 = {
	NullIndexedAnimationFactory__clinit();
	return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY;
};
fn NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(v: i64) i64 = {
	NullIndexedAnimationFactory__clinit();
	NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v;
	return v;
};
let NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY: i64 = 0;
fn NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() i64 = {
	NullIndexedAnimationFactory__clinit();
	return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY;
};
fn NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(v: i64) i64 = {
	NullIndexedAnimationFactory__clinit();
	NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v;
	return v;
};
fn NullIndexedAnimationFactory__clinit() i64 = {
	if ((NullIndexedAnimationFactory__sinit != 0)) {
		return 0;
	};
	NullIndexedAnimationFactory__sinit = 1;
	Object__clinit();
	NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0);
	NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0();
	return 0;
};
fn NullIndexedAnimationFactory__initFields(this: i64) i64 = {
	NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NullIndexedAnimationFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	NullIndexedAnimationFactory__initFields(this);
	return 0;
};
fn NullIndexedAnimationFactory__new_0() i64 = {
	NullIndexedAnimationFactory__clinit();
	let this: i64 = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory);
	NullIndexedAnimationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullIndexedAnimationFactory__s_getFactoryInstance_0() i64 = {
	NullIndexedAnimationFactory__clinit();
	return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY();
};
fn NullIndexedAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this);
};
fn NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: i64, p_animationInterface: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this);
};
fn NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: i64, p_scaleProperties: i64) i64 = {
	let l_scaleProperties: i64 = p_scaleProperties;
	return 0;
};

