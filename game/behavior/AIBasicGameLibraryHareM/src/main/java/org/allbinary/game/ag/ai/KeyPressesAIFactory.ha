// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let KeyPressesAIFactory__sinit: i64 = 0;
fn KeyPressesAIFactory__clinit() i64 = {
	if ((KeyPressesAIFactory__sinit != 0)) {
		return 0;
	};
	KeyPressesAIFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn KeyPressesAIFactory__initFields(this: i64) i64 = {
	return 0;
};
fn KeyPressesAIFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return KeyPressesAIFactory__initFields(this);
};
fn KeyPressesAIFactory__new_0() i64 = {
	KeyPressesAIFactory__clinit();
	let this: i64 = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory);
	KeyPressesAIFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	let l_isSingleKeyProcessing: i64 = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(l_isSingleKeyProcessing)) {
		return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
	} else {
		return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
	};
};

