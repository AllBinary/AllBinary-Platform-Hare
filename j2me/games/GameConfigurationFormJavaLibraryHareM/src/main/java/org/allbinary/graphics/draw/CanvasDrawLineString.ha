// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
let CanvasDrawLineString__sinit: i64 = 0;
let CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING: i64 = 0;
fn CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING() i64 = {
	CanvasDrawLineString__clinit();
	return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING;
};
fn CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(v: i64) i64 = {
	CanvasDrawLineString__clinit();
	CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v;
	return v;
};
fn CanvasDrawLineString__clinit() i64 = {
	if ((CanvasDrawLineString__sinit != 0)) {
		return 0;
	};
	CanvasDrawLineString__sinit = 1;
	Object__clinit();
	CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0);
	return 0;
};
fn CanvasDrawLineString__initFields(this: i64) i64 = {
	CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
	if ((jexc != 0)) {
		return 0;
	};
	CanvasDrawLineString__uset_fontHeight(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CanvasDrawLineString__init_2(this: i64, p_x: i64, p_y: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CanvasDrawLineString__initFields(this);
	CanvasDrawLineString__uset_x(this, l_x);
	CanvasDrawLineString__uset_y(this, l_y);
	return 0;
};
fn CanvasDrawLineString__new_2(p_x: i64, p_y: i64) i64 = {
	CanvasDrawLineString__clinit();
	let this: i64 = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString);
	CanvasDrawLineString__init_2(this, p_x, p_y);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_font: i64 = jm_getFont_0(l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font));
	if ((jexc != 0)) {
		return 0;
	};
	CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int(this: i64, p_graphics: i64, p_string: i64, p_line: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_string: i64 = p_string;
	let l_line: i64 = p_line;
	jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ji((CanvasDrawLineString__uget_y(this) + (ji((l_line * CanvasDrawLineString__uget_fontHeight(this)))))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

