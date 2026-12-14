// jpackage org.allbinary.animation.compound
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
let CompoundAnimationInterfaceFactory__sinit: i64 = 0;
fn CompoundAnimationInterfaceFactory__clinit() i64 = {
	if ((CompoundAnimationInterfaceFactory__sinit != 0)) {
		return 0;
	};
	CompoundAnimationInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CompoundAnimationInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CompoundAnimationInterfaceFactory__init_2(this: i64, p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) i64 = {
	let l_basicAnimationInterfaceFactoryInterfaceArray: i64 = p_basicAnimationInterfaceFactoryInterfaceArray;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CompoundAnimationInterfaceFactory__initFields(this);
	CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray);
	CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
	return 0;
};
fn CompoundAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: i64, p_animationBehaviorFactory: i64) i64 = {
	CompoundAnimationInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory);
	CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CompoundAnimationInterfaceFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	let l_size: i64 = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
	let l_animationInterfaceArray: i64 = jm_createArray_1__hI(this, l_size);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66682: bool = true;
		for (true) {
			if ((!jfirst_N66682)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66682 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_createAnimation_1__hA__xAnimationA(this, l_animationInterfaceArray);
};
fn CompoundAnimationInterfaceFactory__m_createArray_1__pI(this: i64, p_size: i64) i64 = {
	let l_size: i64 = p_size;
	return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0());
};
fn CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this: i64, p_animationInterfaceArray: i64) i64 = {
	let l_animationInterfaceArray: i64 = p_animationInterfaceArray;
	return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
};
fn CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this: i64) i64 = {
	return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this);
};
fn CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: i64, p_scaleProperties: i64) i64 = {
	let l_scaleProperties: i64 = p_scaleProperties;
	let l_size: i64 = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
	{
		let l_index: i64 = 0;
		let jfirst_N67210: bool = true;
		for (true) {
			if ((!jfirst_N67210)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67210 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

