// jpackage org.allbinary.game.paint.help
// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
let BasicInputMappingHelpPaintable__sinit: i64 = 0;
fn BasicInputMappingHelpPaintable__clinit() i64 = {
	if ((BasicInputMappingHelpPaintable__sinit != 0)) {
		return 0;
	};
	BasicInputMappingHelpPaintable__sinit = 1;
	HelpPaintable__clinit();
	return 0;
};
fn BasicInputMappingHelpPaintable__initFields(this: i64) i64 = {
	BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicInputMappingHelpPaintable__init_2(this: i64, p_gameInputMappingArray: i64, p_basicColor: i64) i64 = {
	let l_gameInputMappingArray: i64 = p_gameInputMappingArray;
	let l_basicColor: i64 = p_basicColor;
	HelpPaintable__init_3(this, jr_str("Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	BasicInputMappingHelpPaintable__initFields(this);
	BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray);
	jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicInputMappingHelpPaintable__new_2(p_gameInputMappingArray: i64, p_basicColor: i64) i64 = {
	BasicInputMappingHelpPaintable__clinit();
	let this: i64 = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable);
	BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this: i64, p_selectedGameKey: i64, p_selectedInput: i64) i64 = {
	let l_selectedGameKey: i64 = p_selectedGameKey;
	let l_selectedInput: i64 = p_selectedInput;
	let l_gameKeyMapping: i64 = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_EQUAL: i64 = jr_str(" = ");
	let l_stringMaker: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this));
	let l_keyInfo: i64 = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameInputMapping: i64 = 0;
	let l_gameKey: i64 = 0;
	let l_list: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N69264: bool = true;
		for (true) {
			if ((!jfirst_N69264)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69264 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index);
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
			jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jm_get_1__hO__xBasicArrayList(this, l_list))));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this: i64, p_keyList: i64) i64 = {
	let l_keyList: i64 = p_keyList;
	let l_commonSeps: i64 = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_AND: i64 = jr_str("and ");
	let l_key: i64 = 0;
	let l_size: i64 = jm_size_0(l_keyList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69939: bool = true;
		for (true) {
			if ((!jfirst_N69939)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69939 = false;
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
					jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND);
					if ((jexc != 0)) {
						break;
					};
				} else {
					if (jt(jb((ji((l_index + 2)) == jm_size_0(l_keyList))))) {
						jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer, l_AND);
						if ((jexc != 0)) {
							break;
						};
					} else {
						jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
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

