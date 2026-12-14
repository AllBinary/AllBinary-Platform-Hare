// jpackage org.allbinary.animation.image
// jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
// jfield AdjustedRightToLeftImageAnimation dx dy
let AdjustedRightToLeftImageAnimation__sinit: i64 = 0;
fn AdjustedRightToLeftImageAnimation__clinit() i64 = {
	if ((AdjustedRightToLeftImageAnimation__sinit != 0)) {
		return 0;
	};
	AdjustedRightToLeftImageAnimation__sinit = 1;
	RightToLeftImageAnimation__clinit();
	return 0;
};
fn AdjustedRightToLeftImageAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn AdjustedRightToLeftImageAnimation__init_4(this: i64, p_image: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	let l_image: i64 = p_image;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehavior: i64 = p_animationBehavior;
	RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	AdjustedRightToLeftImageAnimation__initFields(this);
	jm_init_2__hII(this, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AdjustedRightToLeftImageAnimation__new_4(p_image: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	AdjustedRightToLeftImageAnimation__clinit();
	let this: i64 = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation);
	AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdjustedRightToLeftImageAnimation__m_init_2__pII(this: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx);
	AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy);
	return 0;
};
fn AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedRightToLeftImageAnimation__uget_dx(this))), ji((l_y + AdjustedRightToLeftImageAnimation__uget_dy(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

