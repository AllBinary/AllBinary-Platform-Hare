// jpackage org.allbinary.animation.text
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
let TextAnimation__sinit: i64 = 0;
fn TextAnimation__clinit() i64 = {
	if ((TextAnimation__sinit != 0)) {
		return 0;
	};
	TextAnimation__sinit = 1;
	IndexedAnimation__clinit();
	return 0;
};
fn TextAnimation__initFields(this: i64) i64 = {
	TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this));
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_fontHeight(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_offsetY(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TextAnimation__init_2(this: i64, p_text: i64, p_animationBehavior: i64) i64 = {
	let l_text: i64 = p_text;
	let l_animationBehavior: i64 = p_animationBehavior;
	IndexedAnimation__init_1(this, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__initFields(this);
	jm_setText_1__hS(this, l_text);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TextAnimation__new_2(p_text: i64, p_animationBehavior: i64) i64 = {
	TextAnimation__clinit();
	let this: i64 = jnew(jcid_TextAnimation, jsize_TextAnimation);
	TextAnimation__init_2(this, p_text, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TextAnimation__m_updateMeasurement_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_font: i64 = jm_getFont_0(l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font));
	if ((jexc != 0)) {
		return 0;
	};
	let l_adjustedFontHeight: i64 = jr_d2i(jd((0.0 - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.0)))))))));
	TextAnimation__uset_offsetY(this, (if (jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()))) l_adjustedFontHeight else ((0): i64)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_onMeasure_0(TextAnimation__uget_textChangeListener(this));
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TextAnimation__m_nextFrame_0(this: i64) i64 = {
	return 0;
};
fn TextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(TextAnimation__uget_textArrayP(this));
	{
		let l_index: i64 = 0;
		let jfirst_N69981: bool = true;
		for (true) {
			if ((!jfirst_N69981)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69981 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this))) + (ji((l_index * TextAnimation__uget_fontHeight(this)))))), TextAnimation__uget_anchor(this));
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
fn TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this: i64, p_text: i64, p_textChangeListener: i64) i64 = {
	let l_text: i64 = p_text;
	let l_textChangeListener: i64 = p_textChangeListener;
	jm_setText_1__hS(this, l_text);
	if ((jexc != 0)) {
		return 0;
	};
	TextAnimation__uset_textChangeListener(this, l_textChangeListener);
	return 0;
};
fn TextAnimation__m_setText_1__pS(this: i64, p_text: i64) i64 = {
	let l_text: i64 = p_text;
	let l_list: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_length_0(l_text) > 0)))) {
		let l_index: i64 = 0;
		let l_startIndex: i64 = 0;
		let l_endIndex: i64 = 0;
		for (jt(jb((l_index >= 0)))) {
			l_startIndex = l_index;
			l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex);
			if ((jexc != 0)) {
				break;
			};
			l_endIndex = l_index;
			if (jt(jb((l_index < 0)))) {
				l_endIndex = jm_length_0(l_text);
				if ((jexc != 0)) {
					break;
				};
			};
			jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_index < 0)))) {
				break;
			};
			l_index = ji((l_index + 1));
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jb((jm_size_0(l_list) > 0)))) {
		let l_textArray: i64 = jr_newArray(jm_size_0(l_list));
		if ((jexc != 0)) {
			return 0;
		};
		let l_size: i64 = jm_size_0(l_list);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index_d1: i64 = 0;
			let jfirst_N71054: bool = true;
			for (true) {
				if ((!jfirst_N71054)) {
					l_index_d1 = ji((l_index_d1 + 1));
				};
				jfirst_N71054 = false;
				if ((!jt(jb((l_index_d1 < l_size))))) {
					break;
				};
				jr_aset(l_textArray, l_index_d1, jm_get_1__hI(l_list, l_index_d1));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		TextAnimation__uset_textArrayP(this, l_textArray);
	} else {
		TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
	};
	TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this));
	return 0;
};
fn TextAnimation__m_getTextArray_0(this: i64) i64 = {
	return TextAnimation__uget_textArrayP(this);
};
fn TextAnimation__m_getFontHeight_0(this: i64) i64 = {
	return TextAnimation__uget_fontHeight(this);
};

