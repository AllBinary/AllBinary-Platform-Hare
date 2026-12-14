// jpackage org.allbinary.game.input
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
let RTSPlayerFireGameInputProcessor__sinit: i64 = 0;
fn RTSPlayerFireGameInputProcessor__clinit() i64 = {
	if ((RTSPlayerFireGameInputProcessor__sinit != 0)) {
		return 0;
	};
	RTSPlayerFireGameInputProcessor__sinit = 1;
	RTSPlayerGameInputProcessor__clinit();
	return 0;
};
fn RTSPlayerFireGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn RTSPlayerFireGameInputProcessor__init_1(this: i64, p_rtsPlayerGameInput: i64) i64 = {
	let l_rtsPlayerGameInput: i64 = p_rtsPlayerGameInput;
	RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	RTSPlayerFireGameInputProcessor__initFields(this);
	return 0;
};
fn RTSPlayerFireGameInputProcessor__new_1(p_rtsPlayerGameInput: i64) i64 = {
	RTSPlayerFireGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor);
	RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

