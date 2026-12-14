// jpackage org.allbinary.game.paint.help
// jclass InputMappingHelpPaintable extends HelpPaintable
// jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
let InputMappingHelpPaintable__sinit: i64 = 0;
let InputMappingHelpPaintable__sv_AND: i64 = 0;
fn InputMappingHelpPaintable__sget_AND() i64 = {
	InputMappingHelpPaintable__clinit();
	return InputMappingHelpPaintable__sv_AND;
};
fn InputMappingHelpPaintable__sset_AND(v: i64) i64 = {
	InputMappingHelpPaintable__clinit();
	InputMappingHelpPaintable__sv_AND = v;
	return v;
};
let InputMappingHelpPaintable__sv_SEP: i64 = 0;
fn InputMappingHelpPaintable__sget_SEP() i64 = {
	InputMappingHelpPaintable__clinit();
	return InputMappingHelpPaintable__sv_SEP;
};
fn InputMappingHelpPaintable__sset_SEP(v: i64) i64 = {
	InputMappingHelpPaintable__clinit();
	InputMappingHelpPaintable__sv_SEP = v;
	return v;
};
let InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND: i64 = 0;
fn InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND() i64 = {
	InputMappingHelpPaintable__clinit();
	return InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND;
};
fn InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(v: i64) i64 = {
	InputMappingHelpPaintable__clinit();
	InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = v;
	return v;
};
fn InputMappingHelpPaintable__clinit() i64 = {
	if ((InputMappingHelpPaintable__sinit != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__sinit = 1;
	HelpPaintable__clinit();
	InputMappingHelpPaintable__sv_AND = jr_str(" and ");
	InputMappingHelpPaintable__sv_SEP = jr_str(", ");
	InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(", and ");
	return 0;
};
fn InputMappingHelpPaintable__initFields(this: i64) i64 = {
	InputMappingHelpPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_keyMappingArray(this, jr_newArray(0));
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_actionBasicColor(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_inputBasicColorArray(this, jr_newArray2(0, 0));
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_updateMyFontProperties(this, UpdateMyFontProperties__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputMappingHelpPaintable__init_3(this: i64, p_gameInputMappingArray: i64, p_backgroundBasicColor: i64, p_basicColor: i64) i64 = {
	let l_gameInputMappingArray: i64 = p_gameInputMappingArray;
	let l_backgroundBasicColor: i64 = p_backgroundBasicColor;
	let l_basicColor: i64 = p_basicColor;
	HelpPaintable__init_3(this, jr_str("Input Mapping"), l_backgroundBasicColor, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__initFields(this);
	InputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray);
	jm_update_2__hOO(this, InputMappingHelpPaintable__uget_NONE(this), InputMappingHelpPaintable__uget_NONE(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((l_backgroundBasicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this))))) || jt(jb((l_basicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this))))))))) {
		InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(this)));
	} else {
		InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)));
	};
	return 0;
};
fn InputMappingHelpPaintable__new_3(p_gameInputMappingArray: i64, p_backgroundBasicColor: i64, p_basicColor: i64) i64 = {
	InputMappingHelpPaintable__clinit();
	let this: i64 = jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable);
	InputMappingHelpPaintable__init_3(this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_font: i64 = jm_getFont_0(l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	let l_updateMyFontProperties: i64 = UpdateMyFontProperties__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font));
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringMaker: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_inputInfo: i64 = InputMappingHelpPaintable__uget_inputInfo(this);
	let l_size: i64 = jr_alen(l_inputInfo);
	jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = 0;
	let l_keyMappings: i64 = 0;
	let l_actionString: i64 = 0;
	let l_input: i64 = 0;
	let l_size2: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N72412: bool = true;
		for (true) {
			if ((!jfirst_N72412)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72412 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			l_keyMappings = jm_get_1__hO__xBasicArrayList(this, l_list);
			if ((jexc != 0)) {
				break;
			};
			jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
			if ((jexc != 0)) {
				break;
			};
			l_actionString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString);
			if ((jexc != 0)) {
				break;
			};
			jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, (jishr(jm_stringWidth_1__hS(l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1)));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(l_font, l_actionString));
			if ((jexc != 0)) {
				break;
			};
			l_size2 = jm_size_0(l_list);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index2: i64 = 0;
				let jfirst_N73207: bool = true;
				for (true) {
					if ((!jfirst_N73207)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N73207 = false;
					if ((!jt(jb((l_index2 < l_size2))))) {
						break;
					};
					l_input = jr_aget(jgetf_objectArray(l_list), l_index2);
					if ((jexc != 0)) {
						break;
					};
					jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(l_font, jm_getName_0(l_input)));
					if ((jexc != 0)) {
						break;
					};
					jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(this));
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((ji((l_index2 + 1)) < jm_size_0(l_list))))) {
						if (jt(jb((jm_size_0(l_list) == 2)))) {
							jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND());
							if ((jexc != 0)) {
								break;
							};
						} else {
							if (jt(jb((ji((l_index2 + 2)) == jm_size_0(l_list))))) {
								jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND());
								if ((jexc != 0)) {
									break;
								};
							} else {
								jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP());
								if ((jexc != 0)) {
									break;
								};
							};
						};
					};
					if (jt(jb((jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) != InputMappingHelpPaintable__uget_EMPTY_STRING(this))))) {
						jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2)));
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_updateMyFontProperties(this, l_updateMyFontProperties);
	HelpPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this: i64, p_selectedGameKey: i64, p_selectedInput: i64) i64 = {
	let l_selectedGameKey: i64 = p_selectedGameKey;
	let l_selectedInput: i64 = p_selectedInput;
	let l_stringMaker: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey)), jr_str(" Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameKeyMapping: i64 = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(this));
	let l_keyInfo: i64 = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	};
	let l_keyMappingArray: i64 = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	};
	let l_actionBasicColor: i64 = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	};
	let l_inputBasicColorArray: i64 = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameInputMapping: i64 = 0;
	let l_gameKey: i64 = 0;
	let l_list: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N74894: bool = true;
		for (true) {
			if ((!jfirst_N74894)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N74894 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_gameInputMapping = jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			l_gameKey = jm_getGameKey_0(l_gameInputMapping);
			if ((jexc != 0)) {
				break;
			};
			l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey);
			if ((jexc != 0)) {
				break;
			};
			let l_size2: i64 = jm_size_0(l_list);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2));
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index2: i64 = 0;
				let jfirst_N75122: bool = true;
				for (true) {
					if ((!jfirst_N75122)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N75122 = false;
					if ((!jt(jb((l_index2 < l_size2))))) {
						break;
					};
					jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(this));
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_gameKey == l_selectedGameKey)))) {
				jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
				if ((jexc != 0)) {
					break;
				};
				jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				};
				jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(this));
				if ((jexc != 0)) {
					break;
				};
				let l_indexOfSelectedInput: i64 = jm_indexOf_1__hO__xInput(l_list, l_selectedInput);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_indexOfSelectedInput >= 0)))) {
					jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
					if ((jexc != 0)) {
						break;
					};
					jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)));
					if ((jexc != 0)) {
						break;
					};
					jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(this));
					if ((jexc != 0)) {
						break;
					};
				};
			} else {
				jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(this));
				if ((jexc != 0)) {
					break;
				};
			};
			jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_keyMappingArray, l_index, l_list);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_keyMappingArray(this, l_keyMappingArray);
	InputMappingHelpPaintable__uset_actionBasicColor(this, l_actionBasicColor);
	InputMappingHelpPaintable__uset_inputBasicColorArray(this, l_inputBasicColorArray);
	HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo);
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingHelpPaintable__uset_myFontProcessor(this, InputMappingHelpPaintable__uget_updateMyFontProcessor(this));
	return 0;
};
fn InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this: i64, p_keyList: i64) i64 = {
	let l_keyList: i64 = p_keyList;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_key: i64 = 0;
	let l_size: i64 = jm_size_0(l_keyList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N76311: bool = true;
		for (true) {
			if ((!jfirst_N76311)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N76311 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_key = jr_aget(jgetf_objectArray(l_keyList), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList))))) {
				if (jt(jb((jm_size_0(l_keyList) == 2)))) {
					jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_AND());
					if ((jexc != 0)) {
						break;
					};
				} else {
					if (jt(jb((ji((l_index + 2)) == jm_size_0(l_keyList))))) {
						jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND());
						if ((jexc != 0)) {
							break;
						};
					} else {
						jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_SEP());
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn InputMappingHelpPaintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_process_1__hO__xGraphics(InputMappingHelpPaintable__uget_myFontProcessor(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	let l_halfWidth: i64 = jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_drawString_4__hUUIU(l_graphics, InputMappingHelpPaintable__uget_title(this), ji((l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(this))), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), InputMappingHelpPaintable__uget_anchor(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_inputInfo: i64 = InputMappingHelpPaintable__uget_inputInfo(this);
	let l_size: i64 = jr_alen(l_inputInfo);
	let l_y: i64 = 0;
	let l_deltaX: i64 = 0;
	let l_size2: i64 = 0;
	let l_actionString: i64 = 0;
	let l_input: i64 = 0;
	let l_list: i64 = 0;
	let l_sep: i64 = 0;
	let l_beginWidth: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N77345: bool = true;
		for (true) {
			if ((!jfirst_N77345)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N77345 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_y = ji(((ji((l_index + 3))) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this))));
			l_deltaX = 0;
			l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			l_size2 = jm_size_0(l_list);
			if ((jexc != 0)) {
				break;
			};
			l_beginWidth = jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(this), l_index)));
			if ((jexc != 0)) {
				break;
			};
			l_actionString = jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_drawString_4__hSIIU(l_graphics, l_actionString, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this));
			if ((jexc != 0)) {
				break;
			};
			l_deltaX = ji((l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)));
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index2: i64 = 0;
				let jfirst_N77807: bool = true;
				for (true) {
					if ((!jfirst_N77807)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N77807 = false;
					if ((!jt(jb((l_index2 < l_size2))))) {
						break;
					};
					l_input = jr_aget(jgetf_objectArray(l_list), l_index2);
					if ((jexc != 0)) {
						break;
					};
					jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(this), l_index), l_index2)));
					if ((jexc != 0)) {
						break;
					};
					jm_drawString_4__hSIIU(l_graphics, jm_getName_0(l_input), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this));
					if ((jexc != 0)) {
						break;
					};
					l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)));
					if ((jexc != 0)) {
						break;
					};
					l_sep = jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2);
					if ((jexc != 0)) {
						break;
					};
					jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)));
					if ((jexc != 0)) {
						break;
					};
					jm_drawString_4__hSIIU(l_graphics, l_sep, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this));
					if ((jexc != 0)) {
						break;
					};
					l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)));
					if ((jexc != 0)) {
						break;
					};
				};
			};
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

