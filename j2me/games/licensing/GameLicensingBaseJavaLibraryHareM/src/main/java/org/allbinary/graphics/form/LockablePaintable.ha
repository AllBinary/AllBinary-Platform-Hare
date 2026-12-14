// jpackage org.allbinary.graphics.form
// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
let LockablePaintable__sinit: i64 = 0;
fn LockablePaintable__clinit() i64 = {
	if ((LockablePaintable__sinit != 0)) {
		return 0;
	};
	LockablePaintable__sinit = 1;
	ItemPaintable__clinit();
	return 0;
};
fn LockablePaintable__initFields(this: i64) i64 = {
	LockablePaintable__uset_animation(this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LockablePaintable__init_1(this: i64, p_lockedIndex: i64) i64 = {
	let l_lockedIndex: i64 = p_lockedIndex;
	ItemPaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LockablePaintable__initFields(this);
	LockablePaintable__uset_lockedIndex(this, l_lockedIndex);
	return 0;
};
fn LockablePaintable__new_1(p_lockedIndex: i64) i64 = {
	LockablePaintable__clinit();
	let this: i64 = jnew(jcid_LockablePaintable, jsize_LockablePaintable);
	LockablePaintable__init_1(this, p_lockedIndex);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(this: i64, p_graphics: i64, p_currentIndex: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_currentIndex: i64 = p_currentIndex;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	if (jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb((l_currentIndex >= jm_getLockedIndex_0(this)))))))) {
		jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, l_x, l_y);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn LockablePaintable__m_getLockedIndex_0(this: i64) i64 = {
	return LockablePaintable__uget_lockedIndex(this);
};
fn LockablePaintable__m_getAnimation_0(this: i64) i64 = {
	return LockablePaintable__uget_animation(this);
};

