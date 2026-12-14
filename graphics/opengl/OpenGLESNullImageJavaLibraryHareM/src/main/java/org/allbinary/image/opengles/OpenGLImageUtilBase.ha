// jpackage org.allbinary.image.opengles
// jclass OpenGLImageUtilBase extends Object
let OpenGLImageUtilBase__sinit: i64 = 0;
fn OpenGLImageUtilBase__clinit() i64 = {
	if ((OpenGLImageUtilBase__sinit != 0)) {
		return 0;
	};
	OpenGLImageUtilBase__sinit = 1;
	Object__clinit();
	return 0;
};
fn OpenGLImageUtilBase__initFields(this: i64) i64 = {
	return 0;
};
fn OpenGLImageUtilBase__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLImageUtilBase__initFields(this);
};
fn OpenGLImageUtilBase__new_0() i64 = {
	OpenGLImageUtilBase__clinit();
	let this: i64 = jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase);
	OpenGLImageUtilBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int(this: i64, p_alphaBitmap: i64, p_originalBitmap: i64, p_index: i64) i64 = {
	let l_alphaBitmap: i64 = p_alphaBitmap;
	let l_originalBitmap: i64 = p_originalBitmap;
	let l_index: i64 = p_index;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor(this: i64, p_colorBitmap: i64, p_originalBitmap: i64, p_alpha: i64, p_basicColor: i64) i64 = {
	let l_colorBitmap: i64 = p_colorBitmap;
	let l_originalBitmap: i64 = p_originalBitmap;
	let l_alpha: i64 = p_alpha;
	let l_basicColor: i64 = p_basicColor;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLImageUtilBase__m_createImage_1__pS(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream(this: i64, p_inputStream: i64) i64 = {
	let l_inputStream: i64 = p_inputStream;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

