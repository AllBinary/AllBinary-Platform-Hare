// jpackage org.allbinary.game.layer.special
// jclass SpecialFireGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
let SpecialFireGameInputInterfaceProcessor__sinit: i64 = 0;
fn SpecialFireGameInputInterfaceProcessor__clinit() i64 = {
	if ((SpecialFireGameInputInterfaceProcessor__sinit != 0)) {
		return 0;
	};
	SpecialFireGameInputInterfaceProcessor__sinit = 1;
	SpecialGameInputInterfaceProcessor__clinit();
	return 0;
};
fn SpecialFireGameInputInterfaceProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialFireGameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialFireGameInputInterfaceProcessor__initFields(this);
	return 0;
};
fn SpecialFireGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialFireGameInputInterfaceProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialFireGameInputInterfaceProcessor, jsize_SpecialFireGameInputInterfaceProcessor);
	SpecialFireGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(SpecialFireGameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

