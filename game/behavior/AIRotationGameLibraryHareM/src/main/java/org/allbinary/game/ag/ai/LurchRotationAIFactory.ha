// jpackage org.allbinary.game.ag.ai
// jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let LurchRotationAIFactory__sinit: i64 = 0;
fn LurchRotationAIFactory__clinit() i64 = {
	if ((LurchRotationAIFactory__sinit != 0)) {
		return 0;
	};
	LurchRotationAIFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn LurchRotationAIFactory__initFields(this: i64) i64 = {
	return 0;
};
fn LurchRotationAIFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LurchRotationAIFactory__initFields(this);
};
fn LurchRotationAIFactory__new_0() i64 = {
	LurchRotationAIFactory__clinit();
	let this: i64 = jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory);
	LurchRotationAIFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LurchRotationAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	return LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput);
};

