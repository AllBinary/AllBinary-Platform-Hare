// jpackage org.allbinary.game.layer.special
// jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
let SpecialFireGameInputProcessor__sinit: i64 = 0;
fn SpecialFireGameInputProcessor__clinit() i64 = {
	if ((SpecialFireGameInputProcessor__sinit != 0)) {
		return 0;
	};
	SpecialFireGameInputProcessor__sinit = 1;
	SpecialGameInputProcessor__clinit();
	return 0;
};
fn SpecialFireGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialFireGameInputProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialFireGameInputProcessor__initFields(this);
	return 0;
};
fn SpecialFireGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialFireGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor);
	SpecialFireGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

