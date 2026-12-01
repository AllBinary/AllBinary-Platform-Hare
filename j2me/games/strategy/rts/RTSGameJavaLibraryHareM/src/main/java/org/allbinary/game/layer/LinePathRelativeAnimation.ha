// jpackage org.allbinary.game.layer
// jclass LinePathRelativeAnimation extends LinePathAnimation
let LinePathRelativeAnimation__sinit: i64 = 0;
let LinePathRelativeAnimation__sv_instanceC: i64 = 0;
fn LinePathRelativeAnimation__sget_instanceC() i64 = {
	LinePathRelativeAnimation__clinit();
	return LinePathRelativeAnimation__sv_instanceC;
};
fn LinePathRelativeAnimation__sset_instanceC(v: i64) i64 = {
	LinePathRelativeAnimation__clinit();
	LinePathRelativeAnimation__sv_instanceC = v;
	return v;
};
fn LinePathRelativeAnimation__clinit() i64 = {
	if ((LinePathRelativeAnimation__sinit != 0)) {
		return 0;
	};
	LinePathRelativeAnimation__sinit = 1;
	LinePathAnimation__clinit();
	LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0();
	return 0;
};
fn LinePathRelativeAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn LinePathRelativeAnimation__init_0(this: i64) i64 = {
	LinePathAnimation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LinePathRelativeAnimation__initFields(this);
};
fn LinePathRelativeAnimation__new_0() i64 = {
	LinePathRelativeAnimation__clinit();
	let this: i64 = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation);
	LinePathRelativeAnimation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LinePathRelativeAnimation__s_getInstance_0() i64 = {
	LinePathRelativeAnimation__clinit();
	return LinePathRelativeAnimation__sget_instanceC();
};
fn LinePathRelativeAnimation__m_paint_4__pOOOO(this: i64, p_graphics: i64, p_point: i64, p_nextPoint: i64, p_tiledLayer: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_point: i64 = p_point;
	let l_nextPoint: i64 = p_nextPoint;
	let l_tiledLayer: i64 = p_tiledLayer;
	jm_drawLine_4__hIIII(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

