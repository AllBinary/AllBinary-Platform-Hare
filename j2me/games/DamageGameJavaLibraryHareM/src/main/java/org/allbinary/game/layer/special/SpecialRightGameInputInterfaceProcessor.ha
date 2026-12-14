// jpackage org.allbinary.game.layer.special
// jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
let SpecialRightGameInputInterfaceProcessor__sinit: i64 = 0;
fn SpecialRightGameInputInterfaceProcessor__clinit() i64 = {
	if ((SpecialRightGameInputInterfaceProcessor__sinit != 0)) {
		return 0;
	};
	SpecialRightGameInputInterfaceProcessor__sinit = 1;
	SpecialGameInputInterfaceProcessor__clinit();
	return 0;
};
fn SpecialRightGameInputInterfaceProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialRightGameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialRightGameInputInterfaceProcessor__initFields(this);
	return 0;
};
fn SpecialRightGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialRightGameInputInterfaceProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialRightGameInputInterfaceProcessor, jsize_SpecialRightGameInputInterfaceProcessor);
	SpecialRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_right_0(SpecialRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

