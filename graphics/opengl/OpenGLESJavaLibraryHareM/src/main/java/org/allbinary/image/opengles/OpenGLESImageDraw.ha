// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageDraw extends Object
let OpenGLESImageDraw__sinit: i64 = 0;
let OpenGLESImageDraw__sv_instance: i64 = 0;
fn OpenGLESImageDraw__sget_instance() i64 = {
	OpenGLESImageDraw__clinit();
	return OpenGLESImageDraw__sv_instance;
};
fn OpenGLESImageDraw__sset_instance(v: i64) i64 = {
	OpenGLESImageDraw__clinit();
	OpenGLESImageDraw__sv_instance = v;
	return v;
};
fn OpenGLESImageDraw__clinit() i64 = {
	if ((OpenGLESImageDraw__sinit != 0)) {
		return 0;
	};
	OpenGLESImageDraw__sinit = 1;
	Object__clinit();
	OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0();
	return 0;
};
fn OpenGLESImageDraw__initFields(this: i64) i64 = {
	return 0;
};
fn OpenGLESImageDraw__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLESImageDraw__initFields(this);
};
fn OpenGLESImageDraw__new_0() i64 = {
	OpenGLESImageDraw__clinit();
	let this: i64 = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw);
	OpenGLESImageDraw__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLESImageDraw__s_getInstance_0() i64 = {
	OpenGLESImageDraw__clinit();
	return OpenGLESImageDraw__sget_instance();
};
fn OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this: i64, p_gl: i64, p_viewHeight: i64, p_x_src: i64, p_y_src: i64, p_width: i64, p_height: i64, p_x: i64, p_y: i64, p_z: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_viewHeight: i64 = p_viewHeight;
	let l_x_src: i64 = p_x_src;
	let l_y_src: i64 = p_y_src;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_z: i64 = p_z;
	return 0;
};
fn OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int(this: i64, p_gl: i64, p_x: i64, p_y: i64, p_z: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_z: i64 = p_z;
	return 0;
};

