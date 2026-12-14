// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAIFactory extends Object
let NumberLayersSequenceAIFactory__sinit: i64 = 0;
fn NumberLayersSequenceAIFactory__clinit() i64 = {
	if ((NumberLayersSequenceAIFactory__sinit != 0)) {
		return 0;
	};
	NumberLayersSequenceAIFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn NumberLayersSequenceAIFactory__initFields(this: i64) i64 = {
	return 0;
};
fn NumberLayersSequenceAIFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NumberLayersSequenceAIFactory__initFields(this);
};
fn NumberLayersSequenceAIFactory__new_0() i64 = {
	NumberLayersSequenceAIFactory__clinit();
	let this: i64 = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory);
	NumberLayersSequenceAIFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this: i64, p_numberOfEnemiesLeft: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_numberOfEnemiesLeft: i64 = p_numberOfEnemiesLeft;
	let l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
};

