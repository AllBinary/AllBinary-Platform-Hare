// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
let OpenGLESImageTranslate__sinit: i64 = 0;
let OpenGLESImageTranslate__sv_instance: i64 = 0;
fn OpenGLESImageTranslate__sget_instance() i64 = {
	OpenGLESImageTranslate__clinit();
	return OpenGLESImageTranslate__sv_instance;
};
fn OpenGLESImageTranslate__sset_instance(v: i64) i64 = {
	OpenGLESImageTranslate__clinit();
	OpenGLESImageTranslate__sv_instance = v;
	return v;
};
fn OpenGLESImageTranslate__clinit() i64 = {
	if ((OpenGLESImageTranslate__sinit != 0)) {
		return 0;
	};
	OpenGLESImageTranslate__sinit = 1;
	Object__clinit();
	OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0();
	return 0;
};
fn OpenGLESImageTranslate__initFields(this: i64) i64 = {
	return 0;
};
fn OpenGLESImageTranslate__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLESImageTranslate__initFields(this);
};
fn OpenGLESImageTranslate__new_0() i64 = {
	OpenGLESImageTranslate__clinit();
	let this: i64 = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate);
	OpenGLESImageTranslate__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLESImageTranslate__s_getInstance_0() i64 = {
	OpenGLESImageTranslate__clinit();
	return OpenGLESImageTranslate__sget_instance();
};
fn OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(this: i64, p_gl: i64, p_openGLESImage: i64, p_x: i64, p_y: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_openGLESImage: i64 = p_openGLESImage;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(this: i64, p_gl: i64, p_openGLESImage: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_openGLESImage: i64 = p_openGLESImage;
	return 0;
};

