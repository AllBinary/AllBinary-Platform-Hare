// jpackage org.allbinary.graphics.form
// jclass ItemPaintable extends Object
let ItemPaintable__sinit: i64 = 0;
fn ItemPaintable__clinit() i64 = {
	if ((ItemPaintable__sinit != 0)) {
		return 0;
	};
	ItemPaintable__sinit = 1;
	Object__clinit();
	return 0;
};
fn ItemPaintable__initFields(this: i64) i64 = {
	return 0;
};
fn ItemPaintable__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ItemPaintable__initFields(this);
};
fn ItemPaintable__new_0() i64 = {
	ItemPaintable__clinit();
	let this: i64 = jnew(jcid_ItemPaintable, jsize_ItemPaintable);
	ItemPaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int(this: i64, p_graphics: i64, p_currentIndex: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_currentIndex: i64 = p_currentIndex;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	return 0;
};

