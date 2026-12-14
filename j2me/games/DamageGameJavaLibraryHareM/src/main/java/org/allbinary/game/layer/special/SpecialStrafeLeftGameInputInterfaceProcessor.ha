// jpackage org.allbinary.game.layer.special
// jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
let SpecialStrafeLeftGameInputInterfaceProcessor__sinit: i64 = 0;
fn SpecialStrafeLeftGameInputInterfaceProcessor__clinit() i64 = {
	if ((SpecialStrafeLeftGameInputInterfaceProcessor__sinit != 0)) {
		return 0;
	};
	SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1;
	SpecialGameInputInterfaceProcessor__clinit();
	return 0;
};
fn SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this);
	return 0;
};
fn SpecialStrafeLeftGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialStrafeLeftGameInputInterfaceProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor);
	SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

