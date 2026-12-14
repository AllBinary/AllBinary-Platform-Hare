// jpackage org.allbinary.animation.image
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
let ImageAnimationSingletonInterfaceFactory__sinit: i64 = 0;
fn ImageAnimationSingletonInterfaceFactory__clinit() i64 = {
	if ((ImageAnimationSingletonInterfaceFactory__sinit != 0)) {
		return 0;
	};
	ImageAnimationSingletonInterfaceFactory__sinit = 1;
	SingletonAnimationInterfaceFactory__clinit();
	return 0;
};
fn ImageAnimationSingletonInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ImageAnimationSingletonInterfaceFactory__init_3(this: i64, p_animationInterface: i64, p_width: i64, p_height: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	ImageAnimationSingletonInterfaceFactory__initFields(this);
	return 0;
};
fn ImageAnimationSingletonInterfaceFactory__new_3(p_animationInterface: i64, p_width: i64, p_height: i64) i64 = {
	ImageAnimationSingletonInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory);
	ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

