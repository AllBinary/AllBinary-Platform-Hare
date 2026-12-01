// jpackage org.allbinary.game.input
// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
let ScrollMapGameInputProcessor__sinit: i64 = 0;
fn ScrollMapGameInputProcessor__clinit() i64 = {
	if ((ScrollMapGameInputProcessor__sinit != 0)) {
		return 0;
	};
	ScrollMapGameInputProcessor__sinit = 1;
	GameInputProcessor__clinit();
	return 0;
};
fn ScrollMapGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn ScrollMapGameInputProcessor__init_1(this: i64, p_scrollMapPlayerGameInput: i64) i64 = {
	let l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
	GameInputProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ScrollMapGameInputProcessor__initFields(this);
	ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput);
	return 0;
};
fn ScrollMapGameInputProcessor__new_1(p_scrollMapPlayerGameInput: i64) i64 = {
	ScrollMapGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor);
	ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

