// jpackage org.allbinary.game.layer.special
// jclass SpecialDownGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
let SpecialDownGameInputInterfaceProcessor__sinit: i64 = 0;
fn SpecialDownGameInputInterfaceProcessor__clinit() i64 = {
	if ((SpecialDownGameInputInterfaceProcessor__sinit != 0)) {
		return 0;
	};
	SpecialDownGameInputInterfaceProcessor__sinit = 1;
	SpecialGameInputInterfaceProcessor__clinit();
	return 0;
};
fn SpecialDownGameInputInterfaceProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialDownGameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialDownGameInputInterfaceProcessor__initFields(this);
	return 0;
};
fn SpecialDownGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialDownGameInputInterfaceProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialDownGameInputInterfaceProcessor, jsize_SpecialDownGameInputInterfaceProcessor);
	SpecialDownGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_down_0(SpecialDownGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

