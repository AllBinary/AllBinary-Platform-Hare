// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
let GameFeatureFormUtil__sinit: i64 = 0;
let GameFeatureFormUtil__sv_instance: i64 = 0;
fn GameFeatureFormUtil__sget_instance() i64 = {
	GameFeatureFormUtil__clinit();
	return GameFeatureFormUtil__sv_instance;
};
fn GameFeatureFormUtil__sset_instance(v: i64) i64 = {
	GameFeatureFormUtil__clinit();
	GameFeatureFormUtil__sv_instance = v;
	return v;
};
fn GameFeatureFormUtil__clinit() i64 = {
	if ((GameFeatureFormUtil__sinit != 0)) {
		return 0;
	};
	GameFeatureFormUtil__sinit = 1;
	Object__clinit();
	GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0();
	return 0;
};
fn GameFeatureFormUtil__initFields(this: i64) i64 = {
	GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameFeatureFormUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return GameFeatureFormUtil__initFields(this);
};
fn GameFeatureFormUtil__new_0() i64 = {
	GameFeatureFormUtil__clinit();
	let this: i64 = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil);
	GameFeatureFormUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameFeatureFormUtil__s_getInstance_0() i64 = {
	GameFeatureFormUtil__clinit();
	return GameFeatureFormUtil__sget_instance();
};
fn GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int(this: i64, p_hashtable: i64, p_name: i64, p_option: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_name: i64 = p_name;
	let l_option: i64 = p_option;
	let l_stringMaker: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_choiceGroup: i64 = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = jm_get_1__hO__xAny(l_hashtable, l_name);
	if ((jexc != 0)) {
		return 0;
	};
	let l_features: i64 = Features__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_ADD_CHOICE: i64 = jr_str(": Adding Choice: ");
	let l_GET_CHOICE_GROUP: i64 = jr_str("getChoiceGroup");
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N80009: bool = true;
		for (true) {
			if ((!jfirst_N80009)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N80009 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_gameFeature: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP);
			if ((jexc != 0)) {
				break;
			};
			jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE());
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))) {
				jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_choiceGroup;
};
fn GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int(this: i64, p_form: i64, p_hashtable: i64, p_option: i64) i64 = {
	let l_form: i64 = p_form;
	let l_hashtable: i64 = p_hashtable;
	let l_option: i64 = p_option;
	let l_stringMaker: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_ADDING_CHOICE_GROUP: i64 = jr_str("Adding Choice Group: ");
	let l_ADD_CHOICE_GROUP: i64 = jr_str("addChoiceGroup");
	let l_size: i64 = jm_size_0(l_hashtable);
	if ((jexc != 0)) {
		return 0;
	};
	let l_objectArray: i64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
	if ((jexc != 0)) {
		return 0;
	};
	let l_name: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N80826: bool = true;
		for (true) {
			if ((!jfirst_N80826)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N80826 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_name = jr_aget(l_objectArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP);
			if ((jexc != 0)) {
				break;
			};
			jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this, l_hashtable, l_name, l_option));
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
fn GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm(this: i64, p_form: i64) i64 = {
	let l_form: i64 = p_form;
	let l_size: i64 = jm_size_0(l_form);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N81316: bool = true;
		for (true) {
			if ((!jfirst_N81316)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N81316 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_item: i64 = jm_get_1__hI(l_form, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
				jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item);
				if ((jexc != 0)) {
					break;
				};
			} else if (jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup)))) {
				jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

