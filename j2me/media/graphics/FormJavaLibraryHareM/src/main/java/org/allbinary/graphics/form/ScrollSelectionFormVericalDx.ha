// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormVericalDx extends ItemIndexDx
// jfield ScrollSelectionFormVericalDx scrollSelectionForm
let ScrollSelectionFormVericalDx__sinit: i64 = 0;
fn ScrollSelectionFormVericalDx__clinit() i64 = {
	if ((ScrollSelectionFormVericalDx__sinit != 0)) {
		return 0;
	};
	ScrollSelectionFormVericalDx__sinit = 1;
	ItemIndexDx__clinit();
	return 0;
};
fn ScrollSelectionFormVericalDx__initFields(this: i64) i64 = {
	return 0;
};
fn ScrollSelectionFormVericalDx__init_1(this: i64, p_scrollSelectionForm: i64) i64 = {
	let l_scrollSelectionForm: i64 = p_scrollSelectionForm;
	ItemIndexDx__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ScrollSelectionFormVericalDx__initFields(this);
	ScrollSelectionFormVericalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm);
	return 0;
};
fn ScrollSelectionFormVericalDx__new_1(p_scrollSelectionForm: i64) i64 = {
	ScrollSelectionFormVericalDx__clinit();
	let this: i64 = jnew(jcid_ScrollSelectionFormVericalDx, jsize_ScrollSelectionFormVericalDx);
	ScrollSelectionFormVericalDx__init_1(this, p_scrollSelectionForm);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScrollSelectionFormVericalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: i64, p_index: i64, p_item: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_index: i64 = p_index;
	let l_item: i64 = p_item;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	return jm_getSelectedIndexForPointVerticalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormVericalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy);
};

