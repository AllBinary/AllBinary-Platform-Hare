// jpackage org.allbinary.game.midlet
// jclass DemoSetup extends Object
let DemoSetup__sinit: i64 = 0;
fn DemoSetup__clinit() i64 = {
	if ((DemoSetup__sinit != 0)) {
		return 0;
	};
	DemoSetup__sinit = 1;
	Object__clinit();
	return 0;
};
fn DemoSetup__initFields(this: i64) i64 = {
	return 0;
};
fn DemoSetup__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return DemoSetup__initFields(this);
};
fn DemoSetup__new_0() i64 = {
	DemoSetup__clinit();
	let this: i64 = jnew(jcid_DemoSetup, jsize_DemoSetup);
	DemoSetup__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DemoSetup__m_init_1__pO__xGameMidlet(this: i64, p_gameMidlet: i64) i64 = {
	let l_gameMidlet: i64 = p_gameMidlet;
	return 0;
};

