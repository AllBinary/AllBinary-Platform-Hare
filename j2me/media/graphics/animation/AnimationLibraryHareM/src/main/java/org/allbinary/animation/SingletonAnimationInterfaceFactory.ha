// jpackage org.allbinary.animation
// jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield SingletonAnimationInterfaceFactory animationInterface
let SingletonAnimationInterfaceFactory__sinit: i64 = 0;
fn SingletonAnimationInterfaceFactory__clinit() i64 = {
	if ((SingletonAnimationInterfaceFactory__sinit != 0)) {
		return 0;
	};
	SingletonAnimationInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn SingletonAnimationInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn SingletonAnimationInterfaceFactory__init_1(this: i64, p_animationInterface: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SingletonAnimationInterfaceFactory__initFields(this);
	SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface);
	return 0;
};
fn SingletonAnimationInterfaceFactory__new_1(p_animationInterface: i64) i64 = {
	SingletonAnimationInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory);
	SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SingletonAnimationInterfaceFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	return SingletonAnimationInterfaceFactory__uget_animationInterface(this);
};
fn SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(this: i64, p_animationInterface: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	return SingletonAnimationInterfaceFactory__uget_animationInterface(this);
};
fn SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: i64, p_scaleProperties: i64) i64 = {
	let l_scaleProperties: i64 = p_scaleProperties;
	return 0;
};

