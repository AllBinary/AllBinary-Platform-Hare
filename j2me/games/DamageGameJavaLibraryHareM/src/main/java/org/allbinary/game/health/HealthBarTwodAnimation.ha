// jpackage org.allbinary.game.health
// jclass HealthBarTwodAnimation extends HealthBarAnimation
let HealthBarTwodAnimation__sinit: i64 = 0;
fn HealthBarTwodAnimation__clinit() i64 = {
	if ((HealthBarTwodAnimation__sinit != 0)) {
		return 0;
	};
	HealthBarTwodAnimation__sinit = 1;
	HealthBarAnimation__clinit();
	return 0;
};
fn HealthBarTwodAnimation__initFields(this: i64) i64 = {
	return 0;
};
fn HealthBarTwodAnimation__init_2(this: i64, p_layerInterface: i64, p_location: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	let l_location: i64 = p_location;
	HealthBarAnimation__init_2(this, l_layerInterface, l_location);
	if ((jexc != 0)) {
		return 0;
	};
	HealthBarTwodAnimation__initFields(this);
	return 0;
};
fn HealthBarTwodAnimation__new_2(p_layerInterface: i64, p_location: i64) i64 = {
	HealthBarTwodAnimation__clinit();
	let this: i64 = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation);
	HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_ax: i64 = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_fillRect_4__hIIUU(l_graphics, l_ax, ji((jm_getY_0(this) - 1)), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

