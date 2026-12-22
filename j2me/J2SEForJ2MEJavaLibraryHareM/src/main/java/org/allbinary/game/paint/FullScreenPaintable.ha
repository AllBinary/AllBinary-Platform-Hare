// jpackage org.allbinary.game.paint
// jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
// jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
let FullScreenPaintable__sinit: i64 = 0;
fn FullScreenPaintable__clinit() i64 = {
	if ((FullScreenPaintable__sinit != 0)) {
		return 0;
	};
	FullScreenPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn FullScreenPaintable__initFields(this: i64) i64 = {
	FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
	if ((jexc != 0)) {
		return 0;
	};
	FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str("F11 - Toggle Fullscreen"));
	if ((jexc != 0)) {
		return 0;
	};
	FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FullScreenPaintable__s_getInstance_0() i64 = {
	FullScreenPaintable__clinit();
	return FullScreenPaintable__new_0();
};
fn FullScreenPaintable__init_0(this: i64) i64 = {
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FullScreenPaintable__initFields(this);
	return 0;
};
fn FullScreenPaintable__new_0() i64 = {
	FullScreenPaintable__clinit();
	let this: i64 = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable);
	FullScreenPaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_font: i64 = jm_getFont_0(l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	FullScreenPaintable__uset_Y(this, ji((4 * jm_getHeight_0(l_font))));
	if ((jexc != 0)) {
		return 0;
	};
	FullScreenPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1)));
	if ((jexc != 0)) {
		return 0;
	};
	FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FullScreenPaintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	let l_halfWidth: i64 = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_height: i64 = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), ji((l_halfWidth - FullScreenPaintable__uget_beginWidth(this))), ji((l_height - FullScreenPaintable__uget_Y(this))), FullScreenPaintable__uget_anchor(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

