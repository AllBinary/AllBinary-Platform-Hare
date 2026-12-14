// jpackage org.allbinary.graphics.form
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
let FormPaintable__sinit: i64 = 0;
fn FormPaintable__clinit() i64 = {
	if ((FormPaintable__sinit != 0)) {
		return 0;
	};
	FormPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn FormPaintable__initFields(this: i64) i64 = {
	return 0;
};
fn FormPaintable__init_1(this: i64, p_form: i64) i64 = {
	let l_form: i64 = p_form;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FormPaintable__initFields(this);
	FormPaintable__uset_form(this, l_form);
	return 0;
};
fn FormPaintable__new_1(p_form: i64) i64 = {
	FormPaintable__clinit();
	let this: i64 = jnew(jcid_FormPaintable, jsize_FormPaintable);
	FormPaintable__init_1(this, p_form);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FormPaintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FormPaintable__m_getForm_0(this: i64) i64 = {
	return FormPaintable__uget_form(this);
};

