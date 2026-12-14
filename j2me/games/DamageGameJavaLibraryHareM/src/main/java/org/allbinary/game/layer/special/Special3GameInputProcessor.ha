// jpackage org.allbinary.game.layer.special
// jclass Special3GameInputProcessor extends SpecialGameInputProcessor
let Special3GameInputProcessor__sinit: i64 = 0;
fn Special3GameInputProcessor__clinit() i64 = {
	if ((Special3GameInputProcessor__sinit != 0)) {
		return 0;
	};
	Special3GameInputProcessor__sinit = 1;
	SpecialGameInputProcessor__clinit();
	return 0;
};
fn Special3GameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn Special3GameInputProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	Special3GameInputProcessor__initFields(this);
	return 0;
};
fn Special3GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	Special3GameInputProcessor__clinit();
	let this: i64 = jnew(jcid_Special3GameInputProcessor, jsize_Special3GameInputProcessor);
	Special3GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Special3GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_special3_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special3GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

