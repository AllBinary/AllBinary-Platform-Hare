// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
let PreGameScrollSelectionForm__sinit: i64 = 0;
fn PreGameScrollSelectionForm__clinit() i64 = {
	if ((PreGameScrollSelectionForm__sinit != 0)) {
		return 0;
	};
	PreGameScrollSelectionForm__sinit = 1;
	ScrollCurrentSelectionForm__clinit();
	return 0;
};
fn PreGameScrollSelectionForm__initFields(this: i64) i64 = {
	return 0;
};
fn PreGameScrollSelectionForm__init_5(this: i64, p_title: i64, p_items: i64, p_formPaintableFactory: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	let l_title: i64 = p_title;
	let l_items: i64 = p_items;
	let l_formPaintableFactory: i64 = p_formPaintableFactory;
	let l_backgroundBasicColor: i64 = p_backgroundBasicColor;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	PreGameScrollSelectionForm__initFields(this);
	return 0;
};
fn PreGameScrollSelectionForm__new_5(p_title: i64, p_items: i64, p_formPaintableFactory: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	PreGameScrollSelectionForm__clinit();
	let this: i64 = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm);
	PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PreGameScrollSelectionForm__m_init_1__pO(this: i64, p_rectangle: i64) i64 = {
	let l_rectangle: i64 = p_rectangle;
	ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

