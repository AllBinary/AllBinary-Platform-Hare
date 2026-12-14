// jpackage org.allbinary.animation.image.sprite
// jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
let AllBinarySpriteRotationAnimationFactory__sinit: i64 = 0;
fn AllBinarySpriteRotationAnimationFactory__clinit() i64 = {
	if ((AllBinarySpriteRotationAnimationFactory__sinit != 0)) {
		return 0;
	};
	AllBinarySpriteRotationAnimationFactory__sinit = 1;
	BaseImageAnimationFactory__clinit();
	return 0;
};
fn AllBinarySpriteRotationAnimationFactory__initFields(this: i64) i64 = {
	AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(p_image: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinarySpriteRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	let l_spriteRotationAnimationFactory: i64 = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return l_spriteRotationAnimationFactory;
};
fn AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(p_image: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinarySpriteRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0, 0, l_animationBehaviorFactory);
};
fn AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(p_image: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinarySpriteRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	let l_spriteRotationAnimationFactory: i64 = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return l_spriteRotationAnimationFactory;
};
fn AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(p_image: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinarySpriteRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	let l_spriteRotationAnimationFactory: i64 = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return l_spriteRotationAnimationFactory;
};
fn AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(p_image: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinarySpriteRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
};
fn AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(p_image: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinarySpriteRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
};
fn AllBinarySpriteRotationAnimationFactory__init_7(this: i64, p_image: i64, p_sequenceArray: i64, p_width: i64, p_height: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) i64 = {
	let l_image: i64 = p_image;
	let l_sequenceArray: i64 = p_sequenceArray;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinarySpriteRotationAnimationFactory__initFields(this);
	if (jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0())))) {
		ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn AllBinarySpriteRotationAnimationFactory__new_7(p_image: i64, p_sequenceArray: i64, p_width: i64, p_height: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinarySpriteRotationAnimationFactory__clinit();
	let this: i64 = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory);
	AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinarySpriteRotationAnimationFactory__m_init_2__pII(this: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
	jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
	return 0;
};
fn AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(this: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	jm_init_2__hII(this, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))));
	jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))));
	return 0;
};
fn AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	let l_sprite: i64 = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))))))) {
		return AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)));
	} else {
		return AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)));
	};
};
fn AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: i64, p_animationInterface: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	return jm_getInstance_1__hI(this, 0);
};

