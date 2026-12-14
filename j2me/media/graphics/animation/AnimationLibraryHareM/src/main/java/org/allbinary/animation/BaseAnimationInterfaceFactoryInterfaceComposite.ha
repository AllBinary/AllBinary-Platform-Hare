// jpackage org.allbinary.animation
// jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
let BaseAnimationInterfaceFactoryInterfaceComposite__sinit: i64 = 0;
fn BaseAnimationInterfaceFactoryInterfaceComposite__clinit() i64 = {
	if ((BaseAnimationInterfaceFactoryInterfaceComposite__sinit != 0)) {
		return 0;
	};
	BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 1;
	Object__clinit();
	return 0;
};
fn BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this: i64) i64 = {
	return 0;
};
fn BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this: i64, p_basicAnimationInterfaceFactoryInterfaceArray: i64) i64 = {
	let l_basicAnimationInterfaceFactoryInterfaceArray: i64 = p_basicAnimationInterfaceFactoryInterfaceArray;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this);
	BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
	return 0;
};
fn BaseAnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray: i64) i64 = {
	BaseAnimationInterfaceFactoryInterfaceComposite__clinit();
	let this: i64 = jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite);
	BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
};
fn BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this: i64) i64 = {
	return BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this);
};
fn BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA(this: i64, p_basicAnimationInterfaceFactoryInterfaceArray: i64) i64 = {
	let l_basicAnimationInterfaceFactoryInterfaceArray: i64 = p_basicAnimationInterfaceFactoryInterfaceArray;
	BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
	return 0;
};
fn BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(this: i64, p_scaleProperties: i64) i64 = {
	let l_scaleProperties: i64 = p_scaleProperties;
	return 0;
};

