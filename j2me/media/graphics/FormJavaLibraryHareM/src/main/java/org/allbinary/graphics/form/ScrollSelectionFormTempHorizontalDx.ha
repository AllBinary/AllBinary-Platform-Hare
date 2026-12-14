// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
// jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
let ScrollSelectionFormTempHorizontalDx__sinit: i64 = 0;
fn ScrollSelectionFormTempHorizontalDx__clinit() i64 = {
	if ((ScrollSelectionFormTempHorizontalDx__sinit != 0)) {
		return 0;
	};
	ScrollSelectionFormTempHorizontalDx__sinit = 1;
	ItemIndexDx__clinit();
	return 0;
};
fn ScrollSelectionFormTempHorizontalDx__initFields(this: i64) i64 = {
	return 0;
};
fn ScrollSelectionFormTempHorizontalDx__init_1(this: i64, p_scrollSelectionForm: i64) i64 = {
	let l_scrollSelectionForm: i64 = p_scrollSelectionForm;
	ItemIndexDx__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ScrollSelectionFormTempHorizontalDx__initFields(this);
	ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm);
	return 0;
};
fn ScrollSelectionFormTempHorizontalDx__new_1(p_scrollSelectionForm: i64) i64 = {
	ScrollSelectionFormTempHorizontalDx__clinit();
	let this: i64 = jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx);
	ScrollSelectionFormTempHorizontalDx__init_1(this, p_scrollSelectionForm);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: i64, p_index: i64, p_item: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_index: i64 = p_index;
	let l_item: i64 = p_item;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	return jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy);
};

