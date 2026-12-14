// jpackage org.allbinary.animation.image
// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
let AdjustedImageArrayRotationAnimation__sinit: i64 = 0;
fn AdjustedImageArrayRotationAnimation__clinit() i64 = {
	if ((AdjustedImageArrayRotationAnimation__sinit != 0)) {
		return 0;
	};
	AdjustedImageArrayRotationAnimation__sinit = 1;
	ImageArrayRotationAnimation__clinit();
	return 0;
};
fn AdjustedImageArrayRotationAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(p_anyType: i64, p_animationBehavior: i64) i64 = {
	AdjustedImageArrayRotationAnimation__clinit();
	let l_anyType: i64 = p_anyType;
	let l_animationBehavior: i64 = p_animationBehavior;
	let l_imageRotationAnimationInfo: i64 = l_anyType;
	return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior);
};
fn AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(p_imageArray: i64, p_angleInfo: i64, p_totalAngle: i64, p_animationBehavior: i64) i64 = {
	AdjustedImageArrayRotationAnimation__clinit();
	let l_imageArray: i64 = p_imageArray;
	let l_angleInfo: i64 = p_angleInfo;
	let l_totalAngle: i64 = p_totalAngle;
	let l_animationBehavior: i64 = p_animationBehavior;
	return AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji((0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2)))), ji((0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2)))), l_animationBehavior);
};
fn AdjustedImageArrayRotationAnimation__init_6(this: i64, p_imageArray: i64, p_angleInfo: i64, p_totalAngle: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	let l_imageArray: i64 = p_imageArray;
	let l_angleInfo: i64 = p_angleInfo;
	let l_totalAngle: i64 = p_totalAngle;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehavior: i64 = p_animationBehavior;
	ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	AdjustedImageArrayRotationAnimation__initFields(this);
	jm_init_2__hII(this, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AdjustedImageArrayRotationAnimation__new_6(p_imageArray: i64, p_angleInfo: i64, p_totalAngle: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	AdjustedImageArrayRotationAnimation__clinit();
	let this: i64 = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation);
	AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdjustedImageArrayRotationAnimation__m_init_2__pII(this: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	jm_setDx_1__hI(this, l_dx);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setDy_1__hI(this, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageArrayRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayRotationAnimation__uget_dy(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AdjustedImageArrayRotationAnimation__m_setDx_1__pI(this: i64, p_dx: i64) i64 = {
	let l_dx: i64 = p_dx;
	AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx);
	return 0;
};
fn AdjustedImageArrayRotationAnimation__m_getDx_0(this: i64) i64 = {
	return AdjustedImageArrayRotationAnimation__uget_dx(this);
};
fn AdjustedImageArrayRotationAnimation__m_setDy_1__pI(this: i64, p_dy: i64) i64 = {
	let l_dy: i64 = p_dy;
	AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy);
	return 0;
};
fn AdjustedImageArrayRotationAnimation__m_getDy_0(this: i64) i64 = {
	return AdjustedImageArrayRotationAnimation__uget_dy(this);
};

