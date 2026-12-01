// jpackage org.allbinary.game.input
// jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
let ScrollMapLeftGameInputProcessor__sinit: i64 = 0;
fn ScrollMapLeftGameInputProcessor__clinit() i64 = {
	if ((ScrollMapLeftGameInputProcessor__sinit != 0)) {
		return 0;
	};
	ScrollMapLeftGameInputProcessor__sinit = 1;
	ScrollMapGameInputProcessor__clinit();
	return 0;
};
fn ScrollMapLeftGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn ScrollMapLeftGameInputProcessor__init_1(this: i64, p_scrollMapPlayerGameInput: i64) i64 = {
	let l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
	ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	ScrollMapLeftGameInputProcessor__initFields(this);
	return 0;
};
fn ScrollMapLeftGameInputProcessor__new_1(p_scrollMapPlayerGameInput: i64) i64 = {
	ScrollMapLeftGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor);
	ScrollMapLeftGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_left_0(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

