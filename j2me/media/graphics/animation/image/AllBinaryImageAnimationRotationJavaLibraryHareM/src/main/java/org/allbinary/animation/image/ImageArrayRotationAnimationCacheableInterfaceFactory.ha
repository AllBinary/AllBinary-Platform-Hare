// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
let ImageArrayRotationAnimationCacheableInterfaceFactory__sinit: i64 = 0;
fn ImageArrayRotationAnimationCacheableInterfaceFactory__clinit() i64 = {
	if ((ImageArrayRotationAnimationCacheableInterfaceFactory__sinit != 0)) {
		return 0;
	};
	ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this);
};
fn ImageArrayRotationAnimationCacheableInterfaceFactory__new_0() i64 = {
	ImageArrayRotationAnimationCacheableInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory);
	ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO(this: i64, p_key: i64) i64 = {
	let l_key: i64 = p_key;
	return ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0());
};

