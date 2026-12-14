// jpackage org.allbinary.graphics.form
// jclass VerticalItemIndexDx extends ItemIndexDx
// jfield VerticalItemIndexDx scrollCurrentSelectionForm
let VerticalItemIndexDx__sinit: i64 = 0;
fn VerticalItemIndexDx__clinit() i64 = {
	if ((VerticalItemIndexDx__sinit != 0)) {
		return 0;
	};
	VerticalItemIndexDx__sinit = 1;
	ItemIndexDx__clinit();
	return 0;
};
fn VerticalItemIndexDx__initFields(this: i64) i64 = {
	return 0;
};
fn VerticalItemIndexDx__init_1(this: i64, p_scrollCurrentSelectionForm: i64) i64 = {
	let l_scrollCurrentSelectionForm: i64 = p_scrollCurrentSelectionForm;
	ItemIndexDx__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VerticalItemIndexDx__initFields(this);
	VerticalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
	return 0;
};
fn VerticalItemIndexDx__new_1(p_scrollCurrentSelectionForm: i64) i64 = {
	VerticalItemIndexDx__clinit();
	let this: i64 = jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx);
	VerticalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: i64, p_index: i64, p_item: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_index: i64 = p_index;
	let l_item: i64 = p_item;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	return jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy);
};

