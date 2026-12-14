// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
let SpecialAnalogUpGameInputProcessor__sinit: i64 = 0;
fn SpecialAnalogUpGameInputProcessor__clinit() i64 = {
	if ((SpecialAnalogUpGameInputProcessor__sinit != 0)) {
		return 0;
	};
	SpecialAnalogUpGameInputProcessor__sinit = 1;
	SpecialGameInputProcessor__clinit();
	return 0;
};
fn SpecialAnalogUpGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialAnalogUpGameInputProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialAnalogUpGameInputProcessor__initFields(this);
	return 0;
};
fn SpecialAnalogUpGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialAnalogUpGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialAnalogUpGameInputProcessor, jsize_SpecialAnalogUpGameInputProcessor);
	SpecialAnalogUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64, p_yAnalogValue: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	let l_yAnalogValue: i64 = p_yAnalogValue;
	jm_upAnalog_1__hI(SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

