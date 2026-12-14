// jpackage org.allbinary.game.layer
// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
let SWTBlackPaintable__sinit: i64 = 0;
fn SWTBlackPaintable__clinit() i64 = {
	if ((SWTBlackPaintable__sinit != 0)) {
		return 0;
	};
	SWTBlackPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn SWTBlackPaintable__initFields(this: i64) i64 = {
	SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SWTBlackPaintable__init_0(this: i64) i64 = {
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return SWTBlackPaintable__initFields(this);
};
fn SWTBlackPaintable__new_0() i64 = {
	SWTBlackPaintable__clinit();
	let this: i64 = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable);
	SWTBlackPaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SWTBlackPaintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

