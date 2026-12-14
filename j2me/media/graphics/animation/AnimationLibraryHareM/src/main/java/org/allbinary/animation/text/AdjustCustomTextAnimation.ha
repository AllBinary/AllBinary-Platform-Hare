// jpackage org.allbinary.animation.text
// jclass AdjustCustomTextAnimation extends CustomTextAnimation
// jfield AdjustCustomTextAnimation dx dy
let AdjustCustomTextAnimation__sinit: i64 = 0;
fn AdjustCustomTextAnimation__clinit() i64 = {
	if ((AdjustCustomTextAnimation__sinit != 0)) {
		return 0;
	};
	AdjustCustomTextAnimation__sinit = 1;
	CustomTextAnimation__clinit();
	return 0;
};
fn AdjustCustomTextAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn AdjustCustomTextAnimation__init_5(this: i64, p_text: i64, p_fontSize: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	let l_text: i64 = p_text;
	let l_fontSize: i64 = p_fontSize;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_animationBehavior: i64 = p_animationBehavior;
	CustomTextAnimation__init_3(this, l_text, l_fontSize, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	AdjustCustomTextAnimation__initFields(this);
	AdjustCustomTextAnimation__uset_dx(this, l_dx);
	AdjustCustomTextAnimation__uset_dy(this, l_dy);
	return 0;
};
fn AdjustCustomTextAnimation__new_5(p_text: i64, p_fontSize: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) i64 = {
	AdjustCustomTextAnimation__clinit();
	let this: i64 = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation);
	AdjustCustomTextAnimation__init_5(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdjustCustomTextAnimation__m_getDx_0(this: i64) i64 = {
	return AdjustCustomTextAnimation__uget_dx(this);
};
fn AdjustCustomTextAnimation__m_setDx_1__pI(this: i64, p_dx: i64) i64 = {
	let l_dx: i64 = p_dx;
	AdjustCustomTextAnimation__uset_dx(this, l_dx);
	return 0;
};
fn AdjustCustomTextAnimation__m_getDy_0(this: i64) i64 = {
	return AdjustCustomTextAnimation__uget_dy(this);
};
fn AdjustCustomTextAnimation__m_setDy_1__pI(this: i64, p_dy: i64) i64 = {
	let l_dy: i64 = p_dy;
	AdjustCustomTextAnimation__uset_dy(this, l_dy);
	return 0;
};
fn AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustCustomTextAnimation__uget_dx(this))), ji((l_y + AdjustCustomTextAnimation__uget_dy(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

