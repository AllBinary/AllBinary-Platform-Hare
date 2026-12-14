// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
let SpecialAnalogDownGameInputProcessor__sinit: i64 = 0;
fn SpecialAnalogDownGameInputProcessor__clinit() i64 = {
	if ((SpecialAnalogDownGameInputProcessor__sinit != 0)) {
		return 0;
	};
	SpecialAnalogDownGameInputProcessor__sinit = 1;
	SpecialGameInputProcessor__clinit();
	return 0;
};
fn SpecialAnalogDownGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialAnalogDownGameInputProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialAnalogDownGameInputProcessor__initFields(this);
	return 0;
};
fn SpecialAnalogDownGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialAnalogDownGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialAnalogDownGameInputProcessor, jsize_SpecialAnalogDownGameInputProcessor);
	SpecialAnalogDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64, p_yAnalogValue: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	let l_yAnalogValue: i64 = p_yAnalogValue;
	jm_downAnalog_1__hI(SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

