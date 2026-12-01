// jpackage org.allbinary.game.input
// jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
let ScrollMapUpGameInputProcessor__sinit: i64 = 0;
fn ScrollMapUpGameInputProcessor__clinit() i64 = {
	if ((ScrollMapUpGameInputProcessor__sinit != 0)) {
		return 0;
	};
	ScrollMapUpGameInputProcessor__sinit = 1;
	ScrollMapGameInputProcessor__clinit();
	return 0;
};
fn ScrollMapUpGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn ScrollMapUpGameInputProcessor__init_1(this: i64, p_scrollMapPlayerGameInput: i64) i64 = {
	let l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
	ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	ScrollMapUpGameInputProcessor__initFields(this);
	return 0;
};
fn ScrollMapUpGameInputProcessor__new_1(p_scrollMapPlayerGameInput: i64) i64 = {
	ScrollMapUpGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_ScrollMapUpGameInputProcessor, jsize_ScrollMapUpGameInputProcessor);
	ScrollMapUpGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScrollMapUpGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_up_0(ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

