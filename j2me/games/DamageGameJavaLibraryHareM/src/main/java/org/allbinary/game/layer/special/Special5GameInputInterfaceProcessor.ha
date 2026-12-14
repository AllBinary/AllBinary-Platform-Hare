// jpackage org.allbinary.game.layer.special
// jclass Special5GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
let Special5GameInputInterfaceProcessor__sinit: i64 = 0;
fn Special5GameInputInterfaceProcessor__clinit() i64 = {
	if ((Special5GameInputInterfaceProcessor__sinit != 0)) {
		return 0;
	};
	Special5GameInputInterfaceProcessor__sinit = 1;
	SpecialGameInputInterfaceProcessor__clinit();
	return 0;
};
fn Special5GameInputInterfaceProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn Special5GameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	Special5GameInputInterfaceProcessor__initFields(this);
	return 0;
};
fn Special5GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	Special5GameInputInterfaceProcessor__clinit();
	let this: i64 = jnew(jcid_Special5GameInputInterfaceProcessor, jsize_Special5GameInputInterfaceProcessor);
	Special5GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Special5GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special5GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

