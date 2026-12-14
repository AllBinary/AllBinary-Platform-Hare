// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
let SimultaneousCompoundRotationAnimationInterfaceFactory__sinit: i64 = 0;
fn SimultaneousCompoundRotationAnimationInterfaceFactory__clinit() i64 = {
	if ((SimultaneousCompoundRotationAnimationInterfaceFactory__sinit != 0)) {
		return 0;
	};
	SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1;
	CompoundAnimationInterfaceFactory__clinit();
	return 0;
};
fn SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this: i64, p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) i64 = {
	let l_basicAnimationInterfaceFactoryInterfaceArray: i64 = p_basicAnimationInterfaceFactoryInterfaceArray;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this);
	if (jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0())))) {
		ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) i64 = {
	SimultaneousCompoundRotationAnimationInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory);
	SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this: i64, p_size: i64) i64 = {
	let l_size: i64 = p_size;
	return jr_newArray(l_size);
};
fn SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this: i64, p_animationInterfaceArray: i64) i64 = {
	let l_animationInterfaceArray: i64 = p_animationInterfaceArray;
	return SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
};

