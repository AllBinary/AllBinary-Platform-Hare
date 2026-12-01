// jpackage org.allbinary.animation.image
// jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
// jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
let AllBinaryAdjustedAndroidImageRotationAnimation__sinit: i64 = 0;
fn AllBinaryAdjustedAndroidImageRotationAnimation__clinit() i64 = {
	if ((AllBinaryAdjustedAndroidImageRotationAnimation__sinit != 0)) {
		return 0;
	};
	AllBinaryAdjustedAndroidImageRotationAnimation__sinit = 1;
	AllBinaryFlickerAndroidImageRotationAnimation__clinit();
	return 0;
};
fn AllBinaryAdjustedAndroidImageRotationAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryAdjustedAndroidImageRotationAnimation__init_7(this: i64, p_originalImage: i64, p_image: i64, p_angleInfo: i64, p_totalAngle: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_image: i64 = p_image;
	let l_angleInfo: i64 = p_angleInfo;
	let l_totalAngle: i64 = p_totalAngle;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehavior: i64 = p_animationBehavior;
	AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryAdjustedAndroidImageRotationAnimation__initFields(this);
	jm_init_2__hII(this, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AllBinaryAdjustedAndroidImageRotationAnimation__new_7(p_originalImage: i64, p_image: i64, p_angleInfo: i64, p_totalAngle: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	AllBinaryAdjustedAndroidImageRotationAnimation__clinit();
	let this: i64 = jnew(jcid_AllBinaryAdjustedAndroidImageRotationAnimation, jsize_AllBinaryAdjustedAndroidImageRotationAnimation);
	AllBinaryAdjustedAndroidImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII(this: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this, l_dx);
	AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this, l_dy);
	return 0;
};
fn AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI(this: i64, p_dx: i64) i64 = {
	let l_dx: i64 = p_dx;
	AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this, l_dx);
	return 0;
};
fn AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0(this: i64) i64 = {
	return AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this);
};
fn AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI(this: i64, p_dy: i64) i64 = {
	let l_dy: i64 = p_dy;
	AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this, l_dy);
	return 0;
};
fn AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0(this: i64) i64 = {
	return AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this);
};
fn AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

