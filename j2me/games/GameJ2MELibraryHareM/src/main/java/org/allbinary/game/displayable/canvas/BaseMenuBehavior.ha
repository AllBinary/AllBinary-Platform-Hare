// jpackage org.allbinary.game.displayable.canvas
// jclass BaseMenuBehavior extends Object
let BaseMenuBehavior__sinit: i64 = 0;
let BaseMenuBehavior__sv_instance: i64 = 0;
fn BaseMenuBehavior__sget_instance() i64 = {
	BaseMenuBehavior__clinit();
	return BaseMenuBehavior__sv_instance;
};
fn BaseMenuBehavior__sset_instance(v: i64) i64 = {
	BaseMenuBehavior__clinit();
	BaseMenuBehavior__sv_instance = v;
	return v;
};
fn BaseMenuBehavior__clinit() i64 = {
	if ((BaseMenuBehavior__sinit != 0)) {
		return 0;
	};
	BaseMenuBehavior__sinit = 1;
	Object__clinit();
	BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0();
	return 0;
};
fn BaseMenuBehavior__initFields(this: i64) i64 = {
	return 0;
};
fn BaseMenuBehavior__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BaseMenuBehavior__initFields(this);
};
fn BaseMenuBehavior__new_0() i64 = {
	BaseMenuBehavior__clinit();
	let this: i64 = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior);
	BaseMenuBehavior__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BaseMenuBehavior__s_getInstance_0() i64 = {
	BaseMenuBehavior__clinit();
	return BaseMenuBehavior__sget_instance();
};
fn BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(this: i64, p_allBinaryGameCanvas: i64, p_displayChangeEvent: i64) i64 = {
	let l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
	let l_displayChangeEvent: i64 = p_displayChangeEvent;
	return 0;
};
fn BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(this: i64, p_allBinaryGameCanvas: i64) i64 = {
	let l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
	jm_setNonBotPaintableP_1__hU__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(this: i64, p_allBinaryGameCanvas: i64) i64 = {
	let l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
	return 0;
};
fn BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(this: i64, p_allBinaryGameCanvas: i64) i64 = {
	let l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
	return 0;
};
fn BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(this: i64, p_allBinaryGameCanvas: i64) i64 = {
	let l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
	return 0;
};
fn BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(this: i64, p_allBinaryGameCanvas: i64) i64 = {
	let l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
	return 0;
};

