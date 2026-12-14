// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
let ScrollSelectionFormTempHorizontalPaintable__sinit: i64 = 0;
fn ScrollSelectionFormTempHorizontalPaintable__clinit() i64 = {
	if ((ScrollSelectionFormTempHorizontalPaintable__sinit != 0)) {
		return 0;
	};
	ScrollSelectionFormTempHorizontalPaintable__sinit = 1;
	ItemIndexPaintable__clinit();
	return 0;
};
fn ScrollSelectionFormTempHorizontalPaintable__initFields(this: i64) i64 = {
	return 0;
};
fn ScrollSelectionFormTempHorizontalPaintable__init_1(this: i64, p_scrollSelectionForm: i64) i64 = {
	let l_scrollSelectionForm: i64 = p_scrollSelectionForm;
	ItemIndexPaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ScrollSelectionFormTempHorizontalPaintable__initFields(this);
	ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm);
	return 0;
};
fn ScrollSelectionFormTempHorizontalPaintable__new_1(p_scrollSelectionForm: i64) i64 = {
	ScrollSelectionFormTempHorizontalPaintable__clinit();
	let this: i64 = jnew(jcid_ScrollSelectionFormTempHorizontalPaintable, jsize_ScrollSelectionFormTempHorizontalPaintable);
	ScrollSelectionFormTempHorizontalPaintable__init_1(this, p_scrollSelectionForm);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: i64, p_graphics: i64, p_index: i64, p_item: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_index: i64 = p_index;
	let l_item: i64 = p_item;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	return jm_paintItemTempHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
};

