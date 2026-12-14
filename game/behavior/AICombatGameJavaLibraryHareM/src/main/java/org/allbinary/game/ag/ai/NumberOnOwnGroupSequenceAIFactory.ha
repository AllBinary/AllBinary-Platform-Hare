// jpackage org.allbinary.game.ag.ai
// jclass NumberOnOwnGroupSequenceAIFactory extends Object
// jfield NumberOnOwnGroupSequenceAIFactory logUtil
let NumberOnOwnGroupSequenceAIFactory__sinit: i64 = 0;
fn NumberOnOwnGroupSequenceAIFactory__clinit() i64 = {
	if ((NumberOnOwnGroupSequenceAIFactory__sinit != 0)) {
		return 0;
	};
	NumberOnOwnGroupSequenceAIFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn NumberOnOwnGroupSequenceAIFactory__initFields(this: i64) i64 = {
	NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NumberOnOwnGroupSequenceAIFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NumberOnOwnGroupSequenceAIFactory__initFields(this);
};
fn NumberOnOwnGroupSequenceAIFactory__new_0() i64 = {
	NumberOnOwnGroupSequenceAIFactory__clinit();
	let this: i64 = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory);
	NumberOnOwnGroupSequenceAIFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this: i64, p_hashtable: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	let l_integerArray: i64 = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N71963: bool = true;
		for (true) {
			if ((!jfirst_N71963)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71963 = false;
			if ((!jt(jb((l_index < jr_alen(l_integerArray)))))) {
				break;
			};
			let l_integerCanBeNull: i64 = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_integerArray, l_index));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_integerCanBeNull == 0)))) {
				break;
			};
			jm_add_1__hO__xAny(l_list, l_integerCanBeNull);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("Total AI Properties: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" == Total AI: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" + 1"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list))))) {
		jthrow(Exception__new_1(jr_str("Not enough AI properties.")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list))))) {
		jthrow(Exception__new_1(jr_str("Too Many AI properties.")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_numberOnSameTeam: i64 = jr_newArray(jm_size_0(l_list));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d1: i64 = 0;
		let jfirst_N72727: bool = true;
		for (true) {
			if ((!jfirst_N72727)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N72727 = false;
			if ((!jt(jb((l_index_d1 < jr_alen(l_numberOnSameTeam)))))) {
				break;
			};
			jr_aset(l_numberOnSameTeam, l_index_d1, jr_aget(jgetf_objectArray(l_list), l_index_d1));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
};

