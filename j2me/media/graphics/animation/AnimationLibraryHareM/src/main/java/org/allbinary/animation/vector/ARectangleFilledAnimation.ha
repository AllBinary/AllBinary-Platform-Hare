// jpackage org.allbinary.animation.vector
// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
let ARectangleFilledAnimation__sinit: i64 = 0;
fn ARectangleFilledAnimation__clinit() i64 = {
	if ((ARectangleFilledAnimation__sinit != 0)) {
		return 0;
	};
	ARectangleFilledAnimation__sinit = 1;
	RectangleFilledAnimation__clinit();
	return 0;
};
fn ARectangleFilledAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn ARectangleFilledAnimation__init_0(this: i64) i64 = {
	RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	ARectangleFilledAnimation__initFields(this);
	return 0;
};
fn ARectangleFilledAnimation__new_0() i64 = {
	ARectangleFilledAnimation__clinit();
	let this: i64 = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation);
	ARectangleFilledAnimation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ARectangleFilledAnimation__m_nextFrame_0(this: i64) i64 = {
	return 0;
};
fn ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_unusedX: i64, p_unusedY: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_unusedX: i64 = p_unusedX;
	let l_unusedY: i64 = p_unusedY;
	RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

