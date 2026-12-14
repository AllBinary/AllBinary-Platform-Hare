// jpackage org.allbinary.game.input
// jclass GameInputProcessor extends Object
let GameInputProcessor__sinit: i64 = 0;
let GameInputProcessor__sv_instance: i64 = 0;
fn GameInputProcessor__sget_instance() i64 = {
	GameInputProcessor__clinit();
	return GameInputProcessor__sv_instance;
};
fn GameInputProcessor__sset_instance(v: i64) i64 = {
	GameInputProcessor__clinit();
	GameInputProcessor__sv_instance = v;
	return v;
};
fn GameInputProcessor__clinit() i64 = {
	if ((GameInputProcessor__sinit != 0)) {
		return 0;
	};
	GameInputProcessor__sinit = 1;
	Object__clinit();
	GameInputProcessor__sv_instance = GameInputProcessor__new_0();
	return 0;
};
fn GameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn GameInputProcessor__s_getInstance_0() i64 = {
	GameInputProcessor__clinit();
	return GameInputProcessor__sget_instance();
};
fn GameInputProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameInputProcessor__initFields(this);
	return 0;
};
fn GameInputProcessor__new_0() i64 = {
	GameInputProcessor__clinit();
	let this: i64 = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor);
	GameInputProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	return 0;
};
fn GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	return 0;
};
fn GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64, p_analogValue: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	let l_analogValue: i64 = p_analogValue;
	return 0;
};
fn GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer(this: i64, p_allbinaryLayerManager: i64, p_keyAsInteger: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_keyAsInteger: i64 = p_keyAsInteger;
	return 0;
};
fn GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer(this: i64, p_allbinaryLayerManager: i64, p_keyAsInteger: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_keyAsInteger: i64 = p_keyAsInteger;
	return 0;
};

