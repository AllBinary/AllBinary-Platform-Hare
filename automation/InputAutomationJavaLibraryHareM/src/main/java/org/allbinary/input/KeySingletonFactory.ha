// jpackage org.allbinary.input
// jclass KeySingletonFactory extends Object
// jfield KeySingletonFactory logUtil
let KeySingletonFactory__sinit: i64 = 0;
let KeySingletonFactory__sv_keyStringHashtable: i64 = 0;
fn KeySingletonFactory__sget_keyStringHashtable() i64 = {
	KeySingletonFactory__clinit();
	return KeySingletonFactory__sv_keyStringHashtable;
};
fn KeySingletonFactory__sset_keyStringHashtable(v: i64) i64 = {
	KeySingletonFactory__clinit();
	KeySingletonFactory__sv_keyStringHashtable = v;
	return v;
};
let KeySingletonFactory__sv_keyArray: i64 = 0;
fn KeySingletonFactory__sget_keyArray() i64 = {
	KeySingletonFactory__clinit();
	return KeySingletonFactory__sv_keyArray;
};
fn KeySingletonFactory__sset_keyArray(v: i64) i64 = {
	KeySingletonFactory__clinit();
	KeySingletonFactory__sv_keyArray = v;
	return v;
};
fn KeySingletonFactory__clinit() i64 = {
	if ((KeySingletonFactory__sinit != 0)) {
		return 0;
	};
	KeySingletonFactory__sinit = 1;
	Object__clinit();
	KeySingletonFactory__sv_keyStringHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
	KeySingletonFactory__sv_keyArray = jr_arrayOf([AwtKeyEvent__sget_VK_0(), AwtKeyEvent__sget_VK_1(), AwtKeyEvent__sget_VK_2(), AwtKeyEvent__sget_VK_3(), AwtKeyEvent__sget_VK_4(), AwtKeyEvent__sget_VK_5(), AwtKeyEvent__sget_VK_6(), AwtKeyEvent__sget_VK_7(), AwtKeyEvent__sget_VK_8(), AwtKeyEvent__sget_VK_9(), AwtKeyEvent__sget_VK_A(), AwtKeyEvent__sget_VK_B(), AwtKeyEvent__sget_VK_C(), AwtKeyEvent__sget_VK_D(), AwtKeyEvent__sget_VK_E(), AwtKeyEvent__sget_VK_F(), AwtKeyEvent__sget_VK_G(), AwtKeyEvent__sget_VK_H(), AwtKeyEvent__sget_VK_I(), AwtKeyEvent__sget_VK_J(), AwtKeyEvent__sget_VK_K(), AwtKeyEvent__sget_VK_L(), AwtKeyEvent__sget_VK_M(), AwtKeyEvent__sget_VK_N(), AwtKeyEvent__sget_VK_O(), AwtKeyEvent__sget_VK_Q(), AwtKeyEvent__sget_VK_R(), AwtKeyEvent__sget_VK_S(), AwtKeyEvent__sget_VK_T(), AwtKeyEvent__sget_VK_U(), AwtKeyEvent__sget_VK_V(), AwtKeyEvent__sget_VK_W(), AwtKeyEvent__sget_VK_X(), AwtKeyEvent__sget_VK_Y(), AwtKeyEvent__sget_VK_Z(), AwtKeyEvent__sget_VK_NUMPAD0(), AwtKeyEvent__sget_VK_NUMPAD1(), AwtKeyEvent__sget_VK_NUMPAD2(), AwtKeyEvent__sget_VK_NUMPAD3(), AwtKeyEvent__sget_VK_NUMPAD4(), AwtKeyEvent__sget_VK_NUMPAD5(), AwtKeyEvent__sget_VK_NUMPAD6(), AwtKeyEvent__sget_VK_NUMPAD7(), AwtKeyEvent__sget_VK_NUMPAD8(), AwtKeyEvent__sget_VK_NUMPAD9(), AwtKeyEvent__sget_VK_NUM_LOCK(), AwtKeyEvent__sget_VK_F1(), AwtKeyEvent__sget_VK_F2(), AwtKeyEvent__sget_VK_F3(), AwtKeyEvent__sget_VK_F4(), AwtKeyEvent__sget_VK_F5(), AwtKeyEvent__sget_VK_F6(), AwtKeyEvent__sget_VK_F7(), AwtKeyEvent__sget_VK_F8(), AwtKeyEvent__sget_VK_F9(), AwtKeyEvent__sget_VK_F10(), AwtKeyEvent__sget_VK_F11(), AwtKeyEvent__sget_VK_F12(), AwtKeyEvent__sget_VK_F13(), AwtKeyEvent__sget_VK_F14(), AwtKeyEvent__sget_VK_F15(), AwtKeyEvent__sget_VK_F16(), AwtKeyEvent__sget_VK_F17(), AwtKeyEvent__sget_VK_F18(), AwtKeyEvent__sget_VK_F19(), AwtKeyEvent__sget_VK_F20(), AwtKeyEvent__sget_VK_F21(), AwtKeyEvent__sget_VK_F22(), AwtKeyEvent__sget_VK_F23(), AwtKeyEvent__sget_VK_F24(), AwtKeyEvent__sget_VK_ACCEPT(), AwtKeyEvent__sget_VK_ADD(), AwtKeyEvent__sget_VK_AGAIN(), AwtKeyEvent__sget_VK_ALL_CANDIDATES(), AwtKeyEvent__sget_VK_ALPHANUMERIC(), AwtKeyEvent__sget_VK_ALT(), AwtKeyEvent__sget_VK_ALT_GRAPH(), AwtKeyEvent__sget_VK_AMPERSAND(), AwtKeyEvent__sget_VK_ASTERISK(), AwtKeyEvent__sget_VK_AT(), AwtKeyEvent__sget_VK_BACK_QUOTE(), AwtKeyEvent__sget_VK_BACK_SLASH(), AwtKeyEvent__sget_VK_BACK_SPACE(), AwtKeyEvent__sget_VK_BEGIN(), AwtKeyEvent__sget_VK_BRACELEFT(), AwtKeyEvent__sget_VK_BRACERIGHT(), AwtKeyEvent__sget_VK_CANCEL(), AwtKeyEvent__sget_VK_CAPS_LOCK(), AwtKeyEvent__sget_VK_CIRCUMFLEX(), AwtKeyEvent__sget_VK_CLEAR(), AwtKeyEvent__sget_VK_CLOSE_BRACKET(), AwtKeyEvent__sget_VK_CODE_INPUT(), AwtKeyEvent__sget_VK_COLON(), AwtKeyEvent__sget_VK_COMMA(), AwtKeyEvent__sget_VK_COMPOSE(), AwtKeyEvent__sget_VK_CONTEXT_MENU(), AwtKeyEvent__sget_VK_CONTROL(), AwtKeyEvent__sget_VK_CONVERT(), AwtKeyEvent__sget_VK_COPY(), AwtKeyEvent__sget_VK_CUT(), AwtKeyEvent__sget_VK_DEAD_ABOVEDOT(), AwtKeyEvent__sget_VK_DEAD_ABOVERING(), AwtKeyEvent__sget_VK_DEAD_ACUTE(), AwtKeyEvent__sget_VK_DEAD_BREVE(), AwtKeyEvent__sget_VK_DEAD_CARON(), AwtKeyEvent__sget_VK_DEAD_CEDILLA(), AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX(), AwtKeyEvent__sget_VK_DEAD_DIAERESIS(), AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE(), AwtKeyEvent__sget_VK_DEAD_GRAVE(), AwtKeyEvent__sget_VK_DEAD_IOTA(), AwtKeyEvent__sget_VK_DEAD_MACRON(), AwtKeyEvent__sget_VK_DEAD_OGONEK(), AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND(), AwtKeyEvent__sget_VK_DEAD_TILDE(), AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND(), AwtKeyEvent__sget_VK_DECIMAL(), AwtKeyEvent__sget_VK_DELETE(), AwtKeyEvent__sget_VK_DIVIDE(), AwtKeyEvent__sget_VK_DOLLAR(), AwtKeyEvent__sget_VK_DOWN(), AwtKeyEvent__sget_VK_END(), AwtKeyEvent__sget_VK_ENTER(), AwtKeyEvent__sget_VK_EQUALS(), AwtKeyEvent__sget_VK_ESCAPE(), AwtKeyEvent__sget_VK_EURO_SIGN(), AwtKeyEvent__sget_VK_EXCLAMATION_MARK(), AwtKeyEvent__sget_VK_FINAL(), AwtKeyEvent__sget_VK_FIND(), AwtKeyEvent__sget_VK_FULL_WIDTH(), AwtKeyEvent__sget_VK_GREATER(), AwtKeyEvent__sget_VK_HALF_WIDTH(), AwtKeyEvent__sget_VK_HELP(), AwtKeyEvent__sget_VK_HIRAGANA(), AwtKeyEvent__sget_VK_HOME(), AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF(), AwtKeyEvent__sget_VK_INSERT(), AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK(), AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA(), AwtKeyEvent__sget_VK_JAPANESE_KATAKANA(), AwtKeyEvent__sget_VK_JAPANESE_ROMAN(), AwtKeyEvent__sget_VK_KANA(), AwtKeyEvent__sget_VK_KANA_LOCK(), AwtKeyEvent__sget_VK_KANJI(), AwtKeyEvent__sget_VK_KATAKANA(), AwtKeyEvent__sget_VK_KP_DOWN(), AwtKeyEvent__sget_VK_KP_LEFT(), AwtKeyEvent__sget_VK_KP_RIGHT(), AwtKeyEvent__sget_VK_KP_UP(), AwtKeyEvent__sget_VK_LEFT(), AwtKeyEvent__sget_VK_LEFT_PARENTHESIS(), AwtKeyEvent__sget_VK_LESS(), AwtKeyEvent__sget_VK_META(), AwtKeyEvent__sget_VK_MINUS(), AwtKeyEvent__sget_VK_MODECHANGE(), AwtKeyEvent__sget_VK_MULTIPLY(), AwtKeyEvent__sget_VK_NONCONVERT(), AwtKeyEvent__sget_VK_NUMBER_SIGN(), AwtKeyEvent__sget_VK_OPEN_BRACKET(), AwtKeyEvent__sget_VK_PAGE_DOWN(), AwtKeyEvent__sget_VK_PAGE_UP(), AwtKeyEvent__sget_VK_PASTE(), AwtKeyEvent__sget_VK_PAUSE(), AwtKeyEvent__sget_VK_PERIOD(), AwtKeyEvent__sget_VK_PLUS(), AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE(), AwtKeyEvent__sget_VK_PRINTSCREEN(), AwtKeyEvent__sget_VK_PROPS(), AwtKeyEvent__sget_VK_QUOTE(), AwtKeyEvent__sget_VK_QUOTEDBL(), AwtKeyEvent__sget_VK_RIGHT(), AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS(), AwtKeyEvent__sget_VK_SCROLL_LOCK(), AwtKeyEvent__sget_VK_SEMICOLON(), AwtKeyEvent__sget_VK_SEPARATER(), AwtKeyEvent__sget_VK_SEPARATOR(), AwtKeyEvent__sget_VK_SHIFT(), AwtKeyEvent__sget_VK_SLASH(), AwtKeyEvent__sget_VK_SPACE(), AwtKeyEvent__sget_VK_STOP(), AwtKeyEvent__sget_VK_SUBTRACT(), AwtKeyEvent__sget_VK_TAB(), AwtKeyEvent__sget_VK_UNDEFINED(), AwtKeyEvent__sget_VK_UNDERSCORE(), AwtKeyEvent__sget_VK_UNDO(), AwtKeyEvent__sget_VK_UP(), AwtKeyEvent__sget_VK_WINDOWS()]);
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_STATIC_BLOCK: i64 = jr_str("Static Block");
	for (true) {
		{
			let l_index: i64 = 0;
			let jfirst_N72130: bool = true;
			for (true) {
				if ((!jfirst_N72130)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N72130 = false;
				if ((!jt(jb((l_index < jr_alen(KeySingletonFactory__uget_keyArray(0))))))) {
					break;
				};
				let l_keyAsString: i64 = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(KeySingletonFactory__uget_keyArray(0), l_index));
				if ((jexc != 0)) {
					break;
				};
				jm_put_2__hSO(KeySingletonFactory__sget_keyStringHashtable(), l_keyAsString, jr_aget(KeySingletonFactory__uget_keyArray(0), l_index));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("KeySingleFactory"), l_STATIC_BLOCK, l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn KeySingletonFactory__initFields(this: i64) i64 = {
	KeySingletonFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn KeySingletonFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	KeySingletonFactory__initFields(this);
	return 0;
};
fn KeySingletonFactory__new_0() i64 = {
	KeySingletonFactory__clinit();
	let this: i64 = jnew(jcid_KeySingletonFactory, jsize_KeySingletonFactory);
	KeySingletonFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn KeySingletonFactory__s_getHashtable_0() i64 = {
	KeySingletonFactory__clinit();
	return KeySingletonFactory__sget_keyStringHashtable();
};
fn KeySingletonFactory__s_getInstance_1__pI(p_index: i64) i64 = {
	KeySingletonFactory__clinit();
	let l_index: i64 = p_index;
	return Integer__s_valueOf_1__hI(l_index);
};
fn KeySingletonFactory__s_getArray_0() i64 = {
	KeySingletonFactory__clinit();
	return KeySingletonFactory__sget_keyArray();
};

