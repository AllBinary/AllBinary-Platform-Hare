// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
let MultipleScrollSelectionFormHorizontalPaintable__sinit: i64 = 0;
fn MultipleScrollSelectionFormHorizontalPaintable__clinit() i64 = {
	if ((MultipleScrollSelectionFormHorizontalPaintable__sinit != 0)) {
		return 0;
	};
	MultipleScrollSelectionFormHorizontalPaintable__sinit = 1;
	ItemIndexPaintable__clinit();
	return 0;
};
fn MultipleScrollSelectionFormHorizontalPaintable__initFields(this: i64) i64 = {
	return 0;
};
fn MultipleScrollSelectionFormHorizontalPaintable__init_1(this: i64, p_multipleScrollSelectionForm: i64) i64 = {
	let l_multipleScrollSelectionForm: i64 = p_multipleScrollSelectionForm;
	ItemIndexPaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MultipleScrollSelectionFormHorizontalPaintable__initFields(this);
	MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
	return 0;
};
fn MultipleScrollSelectionFormHorizontalPaintable__new_1(p_multipleScrollSelectionForm: i64) i64 = {
	MultipleScrollSelectionFormHorizontalPaintable__clinit();
	let this: i64 = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable);
	MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: i64, p_graphics: i64, p_index: i64, p_item: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_index: i64 = p_index;
	let l_item: i64 = p_item;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	return jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
};

