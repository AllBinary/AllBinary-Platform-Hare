// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
let ImageArrayRotationAnimation__sinit: i64 = 0;
fn ImageArrayRotationAnimation__clinit() i64 = {
	if ((ImageArrayRotationAnimation__sinit != 0)) {
		return 0;
	};
	ImageArrayRotationAnimation__sinit = 1;
	ImageArrayBaseRotationAnimation__clinit();
	return 0;
};
fn ImageArrayRotationAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn ImageArrayRotationAnimation__s_createAnimation_2__pOO(p_anyType: i64, p_animationBehavior: i64) i64 = {
	ImageArrayRotationAnimation__clinit();
	let l_anyType: i64 = p_anyType;
	let l_animationBehavior: i64 = p_animationBehavior;
	let l_imageRotationAnimationInfo: i64 = l_anyType;
	return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior);
};
fn ImageArrayRotationAnimation__init_4(this: i64, p_imageArray: i64, p_angleInfo: i64, p_totalAngle: i64, p_animationBehavior: i64) i64 = {
	let l_imageArray: i64 = p_imageArray;
	let l_angleInfo: i64 = p_angleInfo;
	let l_totalAngle: i64 = p_totalAngle;
	let l_animationBehavior: i64 = p_animationBehavior;
	ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	ImageArrayRotationAnimation__initFields(this);
	jm_initImageArray_3__hAOI(this, l_imageArray, l_angleInfo, l_totalAngle);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageArrayRotationAnimation__new_4(p_imageArray: i64, p_angleInfo: i64, p_totalAngle: i64, p_animationBehavior: i64) i64 = {
	ImageArrayRotationAnimation__clinit();
	let this: i64 = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation);
	ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageArrayRotationAnimation__m_initImageArray_3__pAOI(this: i64, p_imageArray: i64, p_angleInfo: i64, p_totalAngle: i64) i64 = {
	let l_imageArray: i64 = p_imageArray;
	let l_angleInfo: i64 = p_angleInfo;
	let l_totalAngle: i64 = p_totalAngle;
	ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((ImageArrayRotationAnimation__uget_expectedTotalFrames(this) != jm_getSize_0(this))))) {
		jthrow(Exception__new_1(jr_str("Wrong Number of Frames")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn ImageArrayRotationAnimation__m_setImageArray_1__pA(this: i64, p_imageArray: i64) i64 = {
	let l_imageArray: i64 = p_imageArray;
	ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(this, l_imageArray);
	if ((jexc != 0)) {
		return 0;
	};
	jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

