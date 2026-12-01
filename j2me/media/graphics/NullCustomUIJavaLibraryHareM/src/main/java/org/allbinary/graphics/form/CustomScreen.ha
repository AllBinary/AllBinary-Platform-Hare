// jpackage org.allbinary.graphics.form
// jclass CustomScreen extends CustomDisplayable
let CustomScreen__sinit: i64 = 0;
fn CustomScreen__clinit() i64 = {
	if ((CustomScreen__sinit != 0)) {
		return 0;
	};
	CustomScreen__sinit = 1;
	CustomDisplayable__clinit();
	return 0;
};
fn CustomScreen__initFields(this: i64) i64 = {
	return 0;
};
fn CustomScreen__init_0(this: i64) i64 = {
	CustomDisplayable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CustomScreen__initFields(this);
};
fn CustomScreen__new_0() i64 = {
	CustomScreen__clinit();
	let this: i64 = jnew(jcid_CustomScreen, jsize_CustomScreen);
	CustomScreen__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

