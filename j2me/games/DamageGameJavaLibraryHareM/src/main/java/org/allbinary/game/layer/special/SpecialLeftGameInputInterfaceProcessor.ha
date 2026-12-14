// jpackage org.allbinary.game.layer.special
// jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
let SpecialLeftGameInputInterfaceProcessor__sinit: i64 = 0;
fn SpecialLeftGameInputInterfaceProcessor__clinit() i64 = {
	if ((SpecialLeftGameInputInterfaceProcessor__sinit != 0)) {
		return 0;
	};
	SpecialLeftGameInputInterfaceProcessor__sinit = 1;
	SpecialGameInputInterfaceProcessor__clinit();
	return 0;
};
fn SpecialLeftGameInputInterfaceProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialLeftGameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialLeftGameInputInterfaceProcessor__initFields(this);
	return 0;
};
fn SpecialLeftGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialLeftGameInputInterfaceProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor);
	SpecialLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_left_0(SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

