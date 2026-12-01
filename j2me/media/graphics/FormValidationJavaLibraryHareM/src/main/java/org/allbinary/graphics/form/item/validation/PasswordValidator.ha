// jpackage org.allbinary.graphics.form.item.validation
// jclass PasswordValidator extends TextFieldItemValidator
let PasswordValidator__sinit: i64 = 0;
fn PasswordValidator__clinit() i64 = {
	if ((PasswordValidator__sinit != 0)) {
		return 0;
	};
	PasswordValidator__sinit = 1;
	TextFieldItemValidator__clinit();
	return 0;
};
fn PasswordValidator__initFields(this: i64) i64 = {
	return 0;
};
fn PasswordValidator__init_4(this: i64, p_textFieldItem: i64, p_min: i64, p_max: i64, p_allowOnEmpty: i64) i64 = {
	let l_textFieldItem: i64 = p_textFieldItem;
	let l_min: i64 = p_min;
	let l_max: i64 = p_max;
	let l_allowOnEmpty: i64 = p_allowOnEmpty;
	TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty);
	if ((jexc != 0)) {
		return 0;
	};
	PasswordValidator__initFields(this);
	return 0;
};
fn PasswordValidator__new_4(p_textFieldItem: i64, p_min: i64, p_max: i64, p_allowOnEmpty: i64) i64 = {
	PasswordValidator__clinit();
	let this: i64 = jnew(jcid_PasswordValidator, jsize_PasswordValidator);
	PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

