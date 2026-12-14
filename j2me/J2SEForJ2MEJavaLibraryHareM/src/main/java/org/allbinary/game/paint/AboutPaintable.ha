// jpackage org.allbinary.game.paint
// jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
// jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
let AboutPaintable__sinit: i64 = 0;
fn AboutPaintable__clinit() i64 = {
	if ((AboutPaintable__sinit != 0)) {
		return 0;
	};
	AboutPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn AboutPaintable__initFields(this: i64) i64 = {
	AboutPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AboutPaintable__uset_ABOUT(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	AboutPaintable__uset_paintableArray(this, jr_arrayOf([this]));
	if ((jexc != 0)) {
		return 0;
	};
	AboutPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
	if ((jexc != 0)) {
		return 0;
	};
	AboutPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AboutPaintable__s_getInstance_2__pAA(p_info: i64, p_developers: i64) i64 = {
	AboutPaintable__clinit();
	let l_info: i64 = p_info;
	let l_developers: i64 = p_developers;
	return AboutPaintable__new_2(l_info, l_developers);
};
fn AboutPaintable__init_2(this: i64, p_info: i64, p_developers: i64) i64 = {
	let l_info: i64 = p_info;
	let l_developers: i64 = p_developers;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AboutPaintable__initFields(this);
	AboutPaintable__uset_info(this, l_info);
	AboutPaintable__uset_infoBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_info(this))));
	if ((jexc != 0)) {
		return 0;
	};
	AboutPaintable__uset_developers(this, l_developers);
	AboutPaintable__uset_developersBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_developers(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AboutPaintable__new_2(p_info: i64, p_developers: i64) i64 = {
	AboutPaintable__clinit();
	let this: i64 = jnew(jcid_AboutPaintable, jsize_AboutPaintable);
	AboutPaintable__init_2(this, p_info, p_developers);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AboutPaintable__m_updateMeasurement_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_font: i64 = jm_getFont_0(l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	AboutPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
	if ((jexc != 0)) {
		return 0;
	};
	AboutPaintable__uset_aboutBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this)), 1)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_infoSize: i64 = jr_alen(AboutPaintable__uget_info(this));
	{
		let l_index: i64 = 0;
		let jfirst_N69576: bool = true;
		for (true) {
			if ((!jfirst_N69576)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69576 = false;
			if ((!jt(jb((l_index < l_infoSize))))) {
				break;
			};
			jr_aset(AboutPaintable__uget_infoBeginWidth(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this), l_index)), 1)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(AboutPaintable__uget_developers(this));
	{
		let l_index_d1: i64 = 0;
		let jfirst_N69786: bool = true;
		for (true) {
			if ((!jfirst_N69786)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N69786 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			};
			jr_aset(AboutPaintable__uget_developersBeginWidth(this), l_index_d1, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this), l_index_d1)), 1)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	AboutPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AboutPaintable__m_getPaintableArrayInstance_0(this: i64) i64 = {
	return AboutPaintable__uget_paintableArray(this);
};
fn AboutPaintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	let l_halfWidth: i64 = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this), ji((l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this))), ji((2 * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_infoSize: i64 = jr_alen(AboutPaintable__uget_info(this));
	{
		let l_index: i64 = 0;
		let jfirst_N70317: bool = true;
		for (true) {
			if ((!jfirst_N70317)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70317 = false;
			if ((!jt(jb((l_index < l_infoSize))))) {
				break;
			};
			jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_info(this), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this), l_index))), ji(((ji((4 + l_index))) * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(AboutPaintable__uget_developers(this));
	{
		let l_index_d1: i64 = 0;
		let jfirst_N70570: bool = true;
		for (true) {
			if ((!jfirst_N70570)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N70570 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			};
			jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_developers(this), l_index_d1), ji((l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this), l_index_d1))), ji(((ji((ji((5 + l_infoSize)) + l_index_d1))) * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

