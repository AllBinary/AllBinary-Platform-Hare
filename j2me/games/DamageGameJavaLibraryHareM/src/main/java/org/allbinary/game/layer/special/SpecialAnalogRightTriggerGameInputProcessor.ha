// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
let SpecialAnalogRightTriggerGameInputProcessor__sinit: i64 = 0;
fn SpecialAnalogRightTriggerGameInputProcessor__clinit() i64 = {
	if ((SpecialAnalogRightTriggerGameInputProcessor__sinit != 0)) {
		return 0;
	};
	SpecialAnalogRightTriggerGameInputProcessor__sinit = 1;
	SpecialGameInputProcessor__clinit();
	return 0;
};
fn SpecialAnalogRightTriggerGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialAnalogRightTriggerGameInputProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) i64 = {
	let l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialAnalogRightTriggerGameInputProcessor__initFields(this);
	return 0;
};
fn SpecialAnalogRightTriggerGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) i64 = {
	SpecialAnalogRightTriggerGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor);
	SpecialAnalogRightTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64, p_yAnalogValue: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	let l_yAnalogValue: i64 = p_yAnalogValue;
	jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

