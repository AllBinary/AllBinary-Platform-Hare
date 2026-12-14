// jpackage org.allbinary.game.configuration
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
let GameDifficultyOptions__sinit: i64 = 0;
fn GameDifficultyOptions__clinit() i64 = {
	if ((GameDifficultyOptions__sinit != 0)) {
		return 0;
	};
	GameDifficultyOptions__sinit = 1;
	CommandForm__clinit();
	return 0;
};
fn GameDifficultyOptions__initFields(this: i64) i64 = {
	GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameDifficultyOptions__init_5(this: i64, p_commandListener: i64, p_title: i64, p_list: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	let l_commandListener: i64 = p_commandListener;
	let l_title: i64 = p_title;
	let l_list: i64 = p_list;
	let l_backgrounBasicColor: i64 = p_backgrounBasicColor;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	GameDifficultyOptions__initFields(this);
	jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	GameDifficultyOptions__uset_list(this, l_list);
	jm_update_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameDifficultyFactory: i64 = GameDifficultyFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameDifficultyOptions__new_5(p_commandListener: i64, p_title: i64, p_list: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	GameDifficultyOptions__clinit();
	let this: i64 = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions);
	GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameDifficultyOptions__m_open_0(this: i64) i64 = {
	CommandForm__m_open_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameDifficultyOptions__m_close_0(this: i64) i64 = {
	CommandForm__m_close_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_save_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameDifficultyOptions__m_save_0(this: i64) i64 = {
	let l_gameDifficultyFactory: i64 = GameDifficultyFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameDifficultyOptions__m_initCommands_1__pO__xCommandListener(this: i64, p_cmdListener: i64) i64 = {
	let l_cmdListener: i64 = p_cmdListener;
	let l_gameCommandsFactory: i64 = GameCommandsFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_removeAllCommands_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameDifficultyOptions__m_update_0(this: i64) i64 = {
	jm_deleteAll_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str("Difficulty"), Choice__sget_EXCLUSIVE());
	if ((jexc != 0)) {
		return 0;
	};
	CommandForm__m_update_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int(this: i64, p_list: i64, p_name: i64, p_option: i64) i64 = {
	let l_list: i64 = p_list;
	let l_name: i64 = p_name;
	let l_option: i64 = p_option;
	let l_choiceGroup: i64 = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_size_0(l_list) > 0)))) {
		jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(this: i64, p_list: i64, p_name: i64, p_option: i64) i64 = {
	let l_list: i64 = p_list;
	let l_name: i64 = p_name;
	let l_option: i64 = p_option;
	let l_METHOD_NAME: i64 = jr_str("addChoiceGroup");
	let l_NAME: i64 = jr_str("Adding Choice: ");
	let l_choiceGroup: i64 = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	let l_anyType: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N80101: bool = true;
		for (true) {
			if ((!jfirst_N80101)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N80101 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_anyType = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
			if ((jexc != 0)) {
				break;
			};
			jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE());
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_choiceGroup;
};
fn GameDifficultyOptions__m_setSelectedId_1__pI(this: i64, p_id: i64) i64 = {
	let l_id: i64 = p_id;
	let l_choiceGroup: i64 = jm_get_1__hI(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameDifficultyOptions__m_getSelectedId_0(this: i64) i64 = {
	let l_choiceGroup: i64 = jm_get_1__hI(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getSelectedIndex_0(l_choiceGroup);
};
fn GameDifficultyOptions__m_getSelectedText_0(this: i64) i64 = {
	let l_choiceGroup: i64 = jm_get_1__hI(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	let l_value: i64 = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
	if ((jexc != 0)) {
		return 0;
	};
	return l_value;
};

