// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
let MyFontProcessor__sinit: i64 = 0;
let MyFontProcessor__sv_instance: i64 = 0;
fn MyFontProcessor__sget_instance() i64 = {
	MyFontProcessor__clinit();
	return MyFontProcessor__sv_instance;
};
fn MyFontProcessor__sset_instance(v: i64) i64 = {
	MyFontProcessor__clinit();
	MyFontProcessor__sv_instance = v;
	return v;
};
fn MyFontProcessor__clinit() i64 = {
	if ((MyFontProcessor__sinit != 0)) {
		return 0;
	};
	MyFontProcessor__sinit = 1;
	Object__clinit();
	MyFontProcessor__sv_instance = MyFontProcessor__new_0();
	return 0;
};
fn MyFontProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn MyFontProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return MyFontProcessor__initFields(this);
};
fn MyFontProcessor__new_0() i64 = {
	MyFontProcessor__clinit();
	let this: i64 = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor);
	MyFontProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MyFontProcessor__s_defaultCharWidth_1__pO(p_font: i64) i64 = {
	MyFontProcessor__clinit();
	let l_font: i64 = p_font;
	return jm_charWidth_1__hC(l_font, 67);
};
fn MyFontProcessor__s_defaultStringWidth_2__pOI(p_font: i64, p_size: i64) i64 = {
	MyFontProcessor__clinit();
	let l_font: i64 = p_font;
	let l_size: i64 = p_size;
	return ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size));
};
fn MyFontProcessor__s_getInstance_0() i64 = {
	MyFontProcessor__clinit();
	return MyFontProcessor__sget_instance();
};
fn MyFontProcessor__m_process_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	return 0;
};

