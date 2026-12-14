// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionFormRectPaintable extends Paintable
// jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
let MultipleScrollSelectionFormRectPaintable__sinit: i64 = 0;
fn MultipleScrollSelectionFormRectPaintable__clinit() i64 = {
	if ((MultipleScrollSelectionFormRectPaintable__sinit != 0)) {
		return 0;
	};
	MultipleScrollSelectionFormRectPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn MultipleScrollSelectionFormRectPaintable__initFields(this: i64) i64 = {
	return 0;
};
fn MultipleScrollSelectionFormRectPaintable__init_1(this: i64, p_multipleScrollSelectionForm: i64) i64 = {
	let l_multipleScrollSelectionForm: i64 = p_multipleScrollSelectionForm;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MultipleScrollSelectionFormRectPaintable__initFields(this);
	MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
	return 0;
};
fn MultipleScrollSelectionFormRectPaintable__new_1(p_multipleScrollSelectionForm: i64) i64 = {
	MultipleScrollSelectionFormRectPaintable__clinit();
	let this: i64 = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable);
	MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

