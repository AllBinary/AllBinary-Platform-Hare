// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
let NumberLayersSequenceAI__sinit: i64 = 0;
fn NumberLayersSequenceAI__clinit() i64 = {
	if ((NumberLayersSequenceAI__sinit != 0)) {
		return 0;
	};
	NumberLayersSequenceAI__sinit = 1;
	SequenceAI__clinit();
	return 0;
};
fn NumberLayersSequenceAI__initFields(this: i64) i64 = {
	return 0;
};
fn NumberLayersSequenceAI__init_4(this: i64, p_numberOfEnemiesLeft: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_numberOfEnemiesLeft: i64 = p_numberOfEnemiesLeft;
	let l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	NumberLayersSequenceAI__initFields(this);
	NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft);
	return 0;
};
fn NumberLayersSequenceAI__new_4(p_numberOfEnemiesLeft: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	NumberLayersSequenceAI__clinit();
	let this: i64 = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI);
	NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	if (jt(jb((jm_getIndex_0(this) == 0)))) {
		if (jt(jb((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this))))) {
			jm_setIndex_1__hI(this, 1);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

