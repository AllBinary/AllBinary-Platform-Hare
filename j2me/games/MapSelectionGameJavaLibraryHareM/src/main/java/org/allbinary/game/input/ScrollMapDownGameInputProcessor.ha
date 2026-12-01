// jpackage org.allbinary.game.input
// jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
let ScrollMapDownGameInputProcessor__sinit: i64 = 0;
fn ScrollMapDownGameInputProcessor__clinit() i64 = {
	if ((ScrollMapDownGameInputProcessor__sinit != 0)) {
		return 0;
	};
	ScrollMapDownGameInputProcessor__sinit = 1;
	ScrollMapGameInputProcessor__clinit();
	return 0;
};
fn ScrollMapDownGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn ScrollMapDownGameInputProcessor__init_1(this: i64, p_scrollMapPlayerGameInput: i64) i64 = {
	let l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
	ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	ScrollMapDownGameInputProcessor__initFields(this);
	return 0;
};
fn ScrollMapDownGameInputProcessor__new_1(p_scrollMapPlayerGameInput: i64) i64 = {
	ScrollMapDownGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor);
	ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScrollMapDownGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

