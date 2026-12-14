// jpackage org.allbinary.game.ag.ai.sequence
// jclass ComboSequenceAI extends SequenceAI
let ComboSequenceAI__sinit: i64 = 0;
fn ComboSequenceAI__clinit() i64 = {
	if ((ComboSequenceAI__sinit != 0)) {
		return 0;
	};
	ComboSequenceAI__sinit = 1;
	SequenceAI__clinit();
	return 0;
};
fn ComboSequenceAI__initFields(this: i64) i64 = {
	return 0;
};
fn ComboSequenceAI__init_3(this: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	ComboSequenceAI__initFields(this);
	return 0;
};
fn ComboSequenceAI__new_3(p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	ComboSequenceAI__clinit();
	let this: i64 = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI);
	ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_artificialIntelligenceInterfaceArray: i64 = jm_getArtificialIntelligenceInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_artificialIntelligenceInterfaceArray);
	{
		let l_index: i64 = 0;
		let jfirst_N72156: bool = true;
		for (true) {
			if ((!jfirst_N72156)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72156 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jm_setIndex_1__hI(this, l_index);
			if ((jexc != 0)) {
				break;
			};
			SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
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

