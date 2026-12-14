// jpackage org.allbinary.animation
// jclass NullIndexedAnimationInner extends NullIndexedAnimation
let NullIndexedAnimationInner__sinit: i64 = 0;
fn NullIndexedAnimationInner__clinit() i64 = {
	if ((NullIndexedAnimationInner__sinit != 0)) {
		return 0;
	};
	NullIndexedAnimationInner__sinit = 1;
	NullIndexedAnimation__clinit();
	return 0;
};
fn NullIndexedAnimationInner__initFields(this: i64) i64 = {
	return 0;
};
fn NullIndexedAnimationInner__init_0(this: i64) i64 = {
	NullIndexedAnimation__init_1(this, IndexedAnimationBehavior__new_2(1, 250));
	if ((jexc != 0)) {
		return 0;
	};
	NullIndexedAnimationInner__initFields(this);
	return 0;
};
fn NullIndexedAnimationInner__new_0() i64 = {
	NullIndexedAnimationInner__clinit();
	let this: i64 = jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner);
	NullIndexedAnimationInner__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	return 0;
};

