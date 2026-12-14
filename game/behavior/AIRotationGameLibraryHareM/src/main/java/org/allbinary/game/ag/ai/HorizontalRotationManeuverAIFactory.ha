// jpackage org.allbinary.game.ag.ai
// jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let HorizontalRotationManeuverAIFactory__sinit: i64 = 0;
fn HorizontalRotationManeuverAIFactory__clinit() i64 = {
	if ((HorizontalRotationManeuverAIFactory__sinit != 0)) {
		return 0;
	};
	HorizontalRotationManeuverAIFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn HorizontalRotationManeuverAIFactory__initFields(this: i64) i64 = {
	return 0;
};
fn HorizontalRotationManeuverAIFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return HorizontalRotationManeuverAIFactory__initFields(this);
};
fn HorizontalRotationManeuverAIFactory__new_0() i64 = {
	HorizontalRotationManeuverAIFactory__clinit();
	let this: i64 = jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory);
	HorizontalRotationManeuverAIFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	return HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput);
};

