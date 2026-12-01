// jpackage org.allbinary.game.layer
// jclass LinePathAnimation extends Object
let LinePathAnimation__sinit: i64 = 0;
let LinePathAnimation__sv_instance: i64 = 0;
fn LinePathAnimation__sget_instance() i64 = {
	LinePathAnimation__clinit();
	return LinePathAnimation__sv_instance;
};
fn LinePathAnimation__sset_instance(v: i64) i64 = {
	LinePathAnimation__clinit();
	LinePathAnimation__sv_instance = v;
	return v;
};
fn LinePathAnimation__clinit() i64 = {
	if ((LinePathAnimation__sinit != 0)) {
		return 0;
	};
	LinePathAnimation__sinit = 1;
	Object__clinit();
	LinePathAnimation__sv_instance = LinePathAnimation__new_0();
	return 0;
};
fn LinePathAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn LinePathAnimation__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LinePathAnimation__initFields(this);
};
fn LinePathAnimation__new_0() i64 = {
	LinePathAnimation__clinit();
	let this: i64 = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation);
	LinePathAnimation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LinePathAnimation__s_getInstance_0() i64 = {
	LinePathAnimation__clinit();
	return LinePathAnimation__sget_instance();
};
fn LinePathAnimation__m_paint_4__pOOOO(this: i64, p_graphics: i64, p_point: i64, p_nextPoint: i64, p_tiledLayer: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_point: i64 = p_point;
	let l_nextPoint: i64 = p_nextPoint;
	let l_tiledLayer: i64 = p_tiledLayer;
	jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

