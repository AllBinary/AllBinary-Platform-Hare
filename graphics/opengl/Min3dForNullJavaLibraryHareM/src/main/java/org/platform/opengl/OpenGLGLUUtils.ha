// jpackage org.platform.opengl
// jclass OpenGLGLUUtils extends Object
let OpenGLGLUUtils__sinit: i64 = 0;
let OpenGLGLUUtils__sv_instance: i64 = 0;
fn OpenGLGLUUtils__sget_instance() i64 = {
	OpenGLGLUUtils__clinit();
	return OpenGLGLUUtils__sv_instance;
};
fn OpenGLGLUUtils__sset_instance(v: i64) i64 = {
	OpenGLGLUUtils__clinit();
	OpenGLGLUUtils__sv_instance = v;
	return v;
};
fn OpenGLGLUUtils__clinit() i64 = {
	if ((OpenGLGLUUtils__sinit != 0)) {
		return 0;
	};
	OpenGLGLUUtils__sinit = 1;
	Object__clinit();
	OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0();
	return 0;
};
fn OpenGLGLUUtils__initFields(this: i64) i64 = {
	return 0;
};
fn OpenGLGLUUtils__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLGLUUtils__initFields(this);
};
fn OpenGLGLUUtils__new_0() i64 = {
	OpenGLGLUUtils__clinit();
	let this: i64 = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils);
	OpenGLGLUUtils__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLGLUUtils__s_getInstance_0() i64 = {
	OpenGLGLUUtils__clinit();
	return OpenGLGLUUtils__sget_instance();
};
fn OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean(this: i64, p_bmp: i64, p_flip: i64) i64 = {
	let l_bmp: i64 = p_bmp;
	let l_flip: i64 = p_flip;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(this: i64, p_gl: i64, p_glVersion: i64, p_target: i64, p_level: i64, p_generateMipMap: i64, p_openGLESImage: i64, p_border: i64, p_flip: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_glVersion: i64 = p_glVersion;
	let l_target: i64 = p_target;
	let l_level: i64 = p_level;
	let l_generateMipMap: i64 = p_generateMipMap;
	let l_openGLESImage: i64 = p_openGLESImage;
	let l_border: i64 = p_border;
	let l_flip: i64 = p_flip;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(this: i64, p_gl: i64, p_glVersion: i64, p_target: i64, p_level: i64, p_generateMipMap: i64, p_bitmap: i64, p_border: i64, p_flip: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_glVersion: i64 = p_glVersion;
	let l_target: i64 = p_target;
	let l_level: i64 = p_level;
	let l_generateMipMap: i64 = p_generateMipMap;
	let l_bitmap: i64 = p_bitmap;
	let l_border: i64 = p_border;
	let l_flip: i64 = p_flip;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

