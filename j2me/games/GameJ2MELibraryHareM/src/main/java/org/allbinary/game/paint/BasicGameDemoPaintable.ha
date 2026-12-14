// jpackage org.allbinary.game.paint
// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
let BasicGameDemoPaintable__sinit: i64 = 0;
fn BasicGameDemoPaintable__clinit() i64 = {
	if ((BasicGameDemoPaintable__sinit != 0)) {
		return 0;
	};
	BasicGameDemoPaintable__sinit = 1;
	StatePaintable__clinit();
	return 0;
};
fn BasicGameDemoPaintable__initFields(this: i64) i64 = {
	BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGameDemoPaintable__init_3(this: i64, p_mainDemoStatePaintable: i64, p_ownershipPaintable: i64, p_helpPaintableInterface: i64) i64 = {
	let l_mainDemoStatePaintable: i64 = p_mainDemoStatePaintable;
	let l_ownershipPaintable: i64 = p_ownershipPaintable;
	let l_helpPaintableInterface: i64 = p_helpPaintableInterface;
	StatePaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicGameDemoPaintable__initFields(this);
	BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable);
	jm_setCurrentStatePaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable);
	BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface);
	return 0;
};
fn BasicGameDemoPaintable__new_3(p_mainDemoStatePaintable: i64, p_ownershipPaintable: i64, p_helpPaintableInterface: i64) i64 = {
	BasicGameDemoPaintable__clinit();
	let this: i64 = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable);
	BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicGameDemoPaintable__m_setState_1__pI(this: i64, p_state: i64) i64 = {
	let l_state: i64 = p_state;
	if (jt(jb((l_state == 0)))) {
		jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this));
		if ((jexc != 0)) {
			return 0;
		};
	} else if (jt(jb((l_state == 1)))) {
		jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn BasicGameDemoPaintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGameDemoPaintable__m_getHelpPaintableInterface_0(this: i64) i64 = {
	return BasicGameDemoPaintable__uget_helpPaintableInterface(this);
};
fn BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable(this: i64, p_currentStatePaintable: i64) i64 = {
	let l_currentStatePaintable: i64 = p_currentStatePaintable;
	BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable);
	return 0;
};
fn BasicGameDemoPaintable__m_getCurrentStatePaintable_0(this: i64) i64 = {
	return BasicGameDemoPaintable__uget_currentStatePaintable(this);
};
fn BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(this: i64) i64 = {
	return BasicGameDemoPaintable__uget_mainDemoStatePaintable(this);
};

