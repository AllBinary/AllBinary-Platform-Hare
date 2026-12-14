// jpackage org.allbinary.game.configuration
// jclass GameOptionsForm extends CommandForm
// jfield GameOptionsForm meUtil
let GameOptionsForm__sinit: i64 = 0;
fn GameOptionsForm__clinit() i64 = {
	if ((GameOptionsForm__sinit != 0)) {
		return 0;
	};
	GameOptionsForm__sinit = 1;
	CommandForm__clinit();
	return 0;
};
fn GameOptionsForm__initFields(this: i64) i64 = {
	GameOptionsForm__uset_meUtil(this, MIDPUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameOptionsForm__init_4(this: i64, p_commandListener: i64, p_title: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	let l_commandListener: i64 = p_commandListener;
	let l_title: i64 = p_title;
	let l_backgrounBasicColor: i64 = p_backgrounBasicColor;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	GameOptionsForm__initFields(this);
	jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jgetf_START(GameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_addConfiguration_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameFeatureFormUtil: i64 = GameFeatureFormUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE());
	if ((jexc != 0)) {
		return 0;
	};
	jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE());
	if ((jexc != 0)) {
		return 0;
	};
	jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this, GameFeatureItemStateListener__new_1(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_addTextFieldsIfSimulated_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameOptionsForm__new_4(p_commandListener: i64, p_title: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	GameOptionsForm__clinit();
	let this: i64 = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm);
	GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface(this: i64, p_abeClientInformation: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	CommandForm__m_close_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameOptionsForm__m_addTextFieldsIfSimulated_0(this: i64) i64 = {
	let l_key: i64 = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashtable: i64 = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_hashtable != 0)))) {
		let l_listCanBeNull: i64 = jm_get_1__hS(l_hashtable, l_key);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_listCanBeNull != 0)))) {
			let l_list: i64 = l_listCanBeNull;
			if (jt(jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())))) {
				jm_addTextFields_0(this);
				if ((jexc != 0)) {
					return 0;
				};
			};
		};
	};
	return 0;
};
fn GameOptionsForm__m_addTextFields_0(this: i64) i64 = {
	let l_hashtable: i64 = GameConfigurationTextInput__s_getHashtable_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_hashtable);
	if ((jexc != 0)) {
		return 0;
	};
	let l_objectArray: i64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameConfigurationTextInput: i64 = 0;
	let l_textField: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N79774: bool = true;
		for (true) {
			if ((!jfirst_N79774)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N79774 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_gameConfigurationTextInput = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index));
			if ((jexc != 0)) {
				break;
			};
			l_textField = TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY());
			if ((jexc != 0)) {
				break;
			};
			jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_textField);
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
fn GameOptionsForm__m_addConfiguration_0(this: i64) i64 = {
	let l_METHOD_NAME: i64 = jr_str("addConfiguration");
	let l_NAME: i64 = jr_str("Name: ");
	let l_list: i64 = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_GAUGE_CHANGE: i64 = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringMaker: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameConfiguration: i64 = 0;
	let l_gauge: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N80412: bool = true;
		for (true) {
			if ((!jfirst_N80412)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N80412 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_gameConfiguration = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME);
			if ((jexc != 0)) {
				break;
			};
			l_gauge = GameConfigurationGauge__new_1(l_gameConfiguration);
			if ((jexc != 0)) {
				break;
			};
			jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE);
			if ((jexc != 0)) {
				break;
			};
			jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this));
			if ((jexc != 0)) {
				break;
			};
			jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_gauge);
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
fn GameOptionsForm__m_initCommands_1__pO__xCommandListener(this: i64, p_cmdListener: i64) i64 = {
	let l_cmdListener: i64 = p_cmdListener;
	let l_gameCommandsFactory: i64 = GameCommandsFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_removeAllCommands_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_addCommand_1__hU(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory));
	if ((jexc != 0)) {
		return 0;
	};
	jm_addCommand_1__hU(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface(this: i64, p_abeClientInformation: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_size: i64 = jm_size_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_item: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N81153: bool = true;
		for (true) {
			if ((!jfirst_N81153)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N81153 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_item = jm_get_1__hI(this, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
				jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item);
				if ((jexc != 0)) {
					break;
				};
			} else if (jt(jb(jisa(jclass(l_item), jcid_TextField)))) {
				GameConfigurationTextInput__s_update_1__hO__xTextField(l_item);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashtable: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_SCALE: i64 = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_keyValuePersistance: i64 = GameConfigurationPersistanceSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_clear_0(l_keyValuePersistance);
	if ((jexc != 0)) {
		return 0;
	};
	jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation);
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = jm_getIds_0(l_keyValuePersistance);
	if ((jexc != 0)) {
		return 0;
	};
	jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size2: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	let l_integer: i64 = 0;
	{
		let l_index_d1: i64 = 0;
		let jfirst_N81930: bool = true;
		for (true) {
			if ((!jfirst_N81930)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N81930 = false;
			if ((!jt(jb((l_index_d1 < l_size2))))) {
				break;
			};
			l_integer = jr_aget(jgetf_objectArray(l_list), l_index_d1);
			if ((jexc != 0)) {
				break;
			};
			jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer));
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

