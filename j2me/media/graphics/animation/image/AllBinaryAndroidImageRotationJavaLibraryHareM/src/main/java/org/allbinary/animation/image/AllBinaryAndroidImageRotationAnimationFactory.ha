// jpackage org.allbinary.animation.image
// jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
let AllBinaryAndroidImageRotationAnimationFactory__sinit: i64 = 0;
fn AllBinaryAndroidImageRotationAnimationFactory__clinit() i64 = {
	if ((AllBinaryAndroidImageRotationAnimationFactory__sinit != 0)) {
		return 0;
	};
	AllBinaryAndroidImageRotationAnimationFactory__sinit = 1;
	BaseImageAnimationFactory__clinit();
	return 0;
};
fn AllBinaryAndroidImageRotationAnimationFactory__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(p_image: i64, p_width: i64, p_height: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
};
fn AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(p_image: i64, p_width: i64, p_height: i64, p_angleIncrement: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_angleIncrement: i64 = p_angleIncrement;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0);
};
fn AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(p_image: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	let l_androidImageRotationAnimationFactory: i64 = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_2__hII(l_androidImageRotationAnimationFactory, ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2)))));
	if ((jexc != 0)) {
		return 0;
	};
	return l_androidImageRotationAnimationFactory;
};
fn AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(p_image: i64, p_dx: i64, p_dy: i64, p_animationBehaviorFactory: i64) i64 = {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	let l_androidImageRotationAnimationFactory: i64 = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return l_androidImageRotationAnimationFactory;
};
fn AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(p_image: i64, p_width: i64, p_height: i64, p_dx: i64, p_dy: i64, p_angleIncrement: i64, p_animationBehaviorFactory: i64, p_resizeCanvasForRotation: i64) i64 = {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	let l_image: i64 = p_image;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_angleIncrement: i64 = p_angleIncrement;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	let l_resizeCanvasForRotation: i64 = p_resizeCanvasForRotation;
	let l_androidImageRotationAnimationFactory: i64 = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return l_androidImageRotationAnimationFactory;
};
fn AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(this: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
	jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
	jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
	jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
	return 0;
};
fn AllBinaryAndroidImageRotationAnimationFactory__init_6(this: i64, p_image: i64, p_width: i64, p_height: i64, p_angleIncrement: i64, p_animationBehaviorFactory: i64, p_resizeCanvasForRotation: i64) i64 = {
	let l_image: i64 = p_image;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_angleIncrement: i64 = p_angleIncrement;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	let l_resizeCanvasForRotation: i64 = p_resizeCanvasForRotation;
	BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryAndroidImageRotationAnimationFactory__initFields(this);
	AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
	AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation);
	return 0;
};
fn AllBinaryAndroidImageRotationAnimationFactory__new_6(p_image: i64, p_width: i64, p_height: i64, p_angleIncrement: i64, p_animationBehaviorFactory: i64, p_resizeCanvasForRotation: i64) i64 = {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	let this: i64 = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory);
	AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(this: i64) i64 = {
	let l_features: i64 = Features__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) && jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))))) {
		return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.44), 0);
	} else {
		return jm_getImage_0(this);
	};
};
fn AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) i64 = {
	let l_instanceId: i64 = p_instanceId;
	let l_canvasImage: i64 = jm_getCanvasImage_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_scaledImage: i64 = jm_createImage_5__hOIIII(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_copyOfScaledImage: i64 = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))))))) {
		jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
		if ((jexc != 0)) {
			return 0;
		};
		return AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
	} else {
		return AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
	};
};

