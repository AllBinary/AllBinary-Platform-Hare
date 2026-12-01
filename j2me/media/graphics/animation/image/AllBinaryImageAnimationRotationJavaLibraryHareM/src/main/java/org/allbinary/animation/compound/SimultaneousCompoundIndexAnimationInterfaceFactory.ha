// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
let SimultaneousCompoundIndexAnimationInterfaceFactory__sinit: i64 = 0;
fn SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() i64 = {
	if ((SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0)) {
		return 0;
	};
	SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this: i64, p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) i64 = {
	let l_basicAnimationInterfaceFactoryInterfaceArray: i64 = p_basicAnimationInterfaceFactoryInterfaceArray;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this);
	SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
	SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
	return 0;
};
fn SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) i64 = {
	SimultaneousCompoundIndexAnimationInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory);
	SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	let l_size: i64 = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this));
	let l_animationInterfaceArray: i64 = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N67747: bool = true;
		for (true) {
			if ((!jfirst_N67747)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67747 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getOrCreate_1__hA(this, l_animationInterfaceArray);
};
fn SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(this: i64, p_animationInterfaceArray: i64) i64 = {
	let l_animationInterfaceArray: i64 = p_animationInterfaceArray;
	return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
};
fn SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this: i64) i64 = {
	return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this);
};
fn SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(this: i64, p_scaleProperties: i64) i64 = {
	let l_scaleProperties: i64 = p_scaleProperties;
	return 0;
};

