// jpackage org.allbinary.animation.vector
// jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield CircleFilledAnimation width height
let CircleFilledAnimation__sinit: i64 = 0;
fn CircleFilledAnimation__clinit() i64 = {
	if ((CircleFilledAnimation__sinit != 0)) {
		return 0;
	};
	CircleFilledAnimation__sinit = 1;
	Animation__clinit();
	return 0;
};
fn CircleFilledAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn CircleFilledAnimation__init_3(this: i64, p_width: i64, p_height: i64, p_basicColor: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_basicColor: i64 = p_basicColor;
	Animation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CircleFilledAnimation__initFields(this);
	CircleFilledAnimation__uset_width(this, l_width);
	CircleFilledAnimation__uset_height(this, l_height);
	jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CircleFilledAnimation__new_3(p_width: i64, p_height: i64, p_basicColor: i64) i64 = {
	CircleFilledAnimation__clinit();
	let this: i64 = jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation);
	CircleFilledAnimation__init_3(this, p_width, p_height, p_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CircleFilledAnimation__m_nextFrame_0(this: i64) i64 = {
	return 0;
};
fn CircleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_setBasicColorP3_3__hOOI(CircleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_fillRect_4__hIIII(l_graphics, l_x, l_y, CircleFilledAnimation__uget_width(this), CircleFilledAnimation__uget_height(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CircleFilledAnimation__m_getBasicColorP_0(this: i64) i64 = {
	return Animation__m_getBasicColorP_0(this);
};
fn CircleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor(this: i64, p_basicColor: i64) i64 = {
	let l_basicColor: i64 = p_basicColor;
	Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

