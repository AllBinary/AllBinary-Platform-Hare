// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
let TrueTypeFontUtil__sinit: i64 = 0;
let TrueTypeFontUtil__sv_instance: i64 = 0;
fn TrueTypeFontUtil__sget_instance() i64 = {
	TrueTypeFontUtil__clinit();
	return TrueTypeFontUtil__sv_instance;
};
fn TrueTypeFontUtil__sset_instance(v: i64) i64 = {
	TrueTypeFontUtil__clinit();
	TrueTypeFontUtil__sv_instance = v;
	return v;
};
fn TrueTypeFontUtil__clinit() i64 = {
	if ((TrueTypeFontUtil__sinit != 0)) {
		return 0;
	};
	TrueTypeFontUtil__sinit = 1;
	TrueTypeFontUtilBase__clinit();
	TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0();
	return 0;
};
fn TrueTypeFontUtil__initFields(this: i64) i64 = {
	TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TrueTypeFontUtil__s_getInstance_0() i64 = {
	TrueTypeFontUtil__clinit();
	return TrueTypeFontUtil__sget_instance();
};
fn TrueTypeFontUtil__init_0(this: i64) i64 = {
	TrueTypeFontUtilBase__init_1(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	TrueTypeFontUtil__initFields(this);
	return 0;
};
fn TrueTypeFontUtil__new_0() i64 = {
	TrueTypeFontUtil__clinit();
	let this: i64 = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
	TrueTypeFontUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TrueTypeFontUtil__m_getAsTextureSize_1__pI(this: i64, p_textureSize: i64) i64 = {
	let l_textureSize: i64 = p_textureSize;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TrueTypeFontUtil__m_getCellSize_1__pI(this: i64, p_cellSize: i64) i64 = {
	let l_cellSize: i64 = p_cellSize;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor(this: i64, p_filename: i64, p_fontSize: i64, p_cellSize: i64, p_basicColor: i64) i64 = {
	let l_filename: i64 = p_filename;
	let l_fontSize: i64 = p_fontSize;
	let l_cellSize: i64 = p_cellSize;
	let l_basicColor: i64 = p_basicColor;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this: i64) i64 = {
	return 0;
};
fn TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(this: i64, p_gl: i64, p_filename: i64, p_cellSize: i64, p_basicColor: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_filename: i64 = p_filename;
	let l_cellSize: i64 = p_cellSize;
	let l_basicColor: i64 = p_basicColor;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TrueTypeFontUtil__m_getFontWidths_2__pSI(this: i64, p_filename: i64, p_fontSize: i64) i64 = {
	let l_filename: i64 = p_filename;
	let l_fontSize: i64 = p_fontSize;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

