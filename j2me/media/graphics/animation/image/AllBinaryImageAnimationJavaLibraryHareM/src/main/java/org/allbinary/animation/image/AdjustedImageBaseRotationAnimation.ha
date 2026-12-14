// jpackage org.allbinary.animation.image
// jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
// jfield AdjustedImageBaseRotationAnimation dx dy
let AdjustedImageBaseRotationAnimation__sinit: i64 = 0;
fn AdjustedImageBaseRotationAnimation__clinit() i64 = {
	if ((AdjustedImageBaseRotationAnimation__sinit != 0)) {
		return 0;
	};
	AdjustedImageBaseRotationAnimation__sinit = 1;
	ImageBaseRotationAnimation__clinit();
	return 0;
};
fn AdjustedImageBaseRotationAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn AdjustedImageBaseRotationAnimation__init_6(this: i64, p_image: i64, p_angleInfo: i64, p_totalAngle: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	let l_image: i64 = p_image;
	let l_angleInfo: i64 = p_angleInfo;
	let l_totalAngle: i64 = p_totalAngle;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehavior: i64 = p_animationBehavior;
	ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	AdjustedImageBaseRotationAnimation__initFields(this);
	jm_init_2__hII(this, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AdjustedImageBaseRotationAnimation__new_6(p_image: i64, p_angleInfo: i64, p_totalAngle: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	AdjustedImageBaseRotationAnimation__clinit();
	let this: i64 = jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation);
	AdjustedImageBaseRotationAnimation__init_6(this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdjustedImageBaseRotationAnimation__m_init_2__pII(this: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	AdjustedImageBaseRotationAnimation__uset_dx(this, l_dx);
	AdjustedImageBaseRotationAnimation__uset_dy(this, l_dy);
	return 0;
};
fn AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageBaseRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageBaseRotationAnimation__uget_dy(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

