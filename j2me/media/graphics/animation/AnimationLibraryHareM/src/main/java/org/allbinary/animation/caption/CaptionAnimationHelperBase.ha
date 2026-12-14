// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelperBase extends Animation
let CaptionAnimationHelperBase__sinit: i64 = 0;
let CaptionAnimationHelperBase__sv_INSTANCE: i64 = 0;
fn CaptionAnimationHelperBase__sget_INSTANCE() i64 = {
	CaptionAnimationHelperBase__clinit();
	return CaptionAnimationHelperBase__sv_INSTANCE;
};
fn CaptionAnimationHelperBase__sset_INSTANCE(v: i64) i64 = {
	CaptionAnimationHelperBase__clinit();
	CaptionAnimationHelperBase__sv_INSTANCE = v;
	return v;
};
fn CaptionAnimationHelperBase__clinit() i64 = {
	if ((CaptionAnimationHelperBase__sinit != 0)) {
		return 0;
	};
	CaptionAnimationHelperBase__sinit = 1;
	Animation__clinit();
	CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0();
	return 0;
};
fn CaptionAnimationHelperBase__initFields(this: i64) i64 = {
	return 0;
};
fn CaptionAnimationHelperBase__init_0(this: i64) i64 = {
	Animation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CaptionAnimationHelperBase__initFields(this);
};
fn CaptionAnimationHelperBase__new_0() i64 = {
	CaptionAnimationHelperBase__clinit();
	let this: i64 = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase);
	CaptionAnimationHelperBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CaptionAnimationHelperBase__m_isShowing_0(this: i64) i64 = {
	return 0;
};
fn CaptionAnimationHelperBase__m_tick_0(this: i64) i64 = {
	return 0;
};
fn CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor(this: i64, p_message: i64, p_basicColor: i64) i64 = {
	let l_message: i64 = p_message;
	let l_basicColor: i64 = p_basicColor;
	return 0;
};
fn CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	return 0;
};

