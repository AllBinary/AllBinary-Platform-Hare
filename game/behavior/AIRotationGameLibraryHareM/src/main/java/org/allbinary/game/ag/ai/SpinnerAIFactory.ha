// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let SpinnerAIFactory__sinit: i64 = 0;
fn SpinnerAIFactory__clinit() i64 = {
	if ((SpinnerAIFactory__sinit != 0)) {
		return 0;
	};
	SpinnerAIFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn SpinnerAIFactory__initFields(this: i64) i64 = {
	return 0;
};
fn SpinnerAIFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return SpinnerAIFactory__initFields(this);
};
fn SpinnerAIFactory__new_0() i64 = {
	SpinnerAIFactory__clinit();
	let this: i64 = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory);
	SpinnerAIFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	let l_direction: i64 = jr_arrayOf([Canvas__sget_LEFT()]);
	return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput);
};

