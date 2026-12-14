// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
let SpecialAnalogRightGameInputProcessor__sinit: i64 = 0;
fn SpecialAnalogRightGameInputProcessor__clinit() i64 = {
	if ((SpecialAnalogRightGameInputProcessor__sinit != 0)) {
		return 0;
	};
	SpecialAnalogRightGameInputProcessor__sinit = 1;
	SpecialGameInputProcessor__clinit();
	return 0;
};
fn SpecialAnalogRightGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialAnalogRightGameInputProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialAnalogRightGameInputProcessor__initFields(this);
	return 0;
};
fn SpecialAnalogRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialAnalogRightGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor);
	SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64, p_xAnalogValue: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	let l_xAnalogValue: i64 = p_xAnalogValue;
	jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

