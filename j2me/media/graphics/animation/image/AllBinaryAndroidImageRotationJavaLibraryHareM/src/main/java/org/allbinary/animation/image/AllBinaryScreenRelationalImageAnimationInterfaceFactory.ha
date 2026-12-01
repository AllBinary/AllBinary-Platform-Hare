// jpackage org.allbinary.animation.image
// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
let AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit: i64 = 0;
fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() i64 = {
	if ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0)) {
		return 0;
	};
	AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1;
	BaseImageAnimationFactory__clinit();
	return 0;
};
fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this: i64) i64 = {
	AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this: i64, p_image: i64, p_animationBehaviorFactory: i64) i64 = {
	let l_image: i64 = p_image;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this);
	if (jt(jb((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) != NullImage__sget_NULL_IMAGE())))) {
		let l_androidImageInterface: i64 = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this);
		jm_recycle_0(jm_getBitmap_0(l_androidImageInterface));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_scale: i64 = jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory);
	AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
};

