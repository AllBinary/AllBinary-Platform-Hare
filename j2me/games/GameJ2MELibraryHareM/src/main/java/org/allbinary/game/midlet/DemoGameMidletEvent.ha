// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
let DemoGameMidletEvent__sinit: i64 = 0;
fn DemoGameMidletEvent__clinit() i64 = {
	if ((DemoGameMidletEvent__sinit != 0)) {
		return 0;
	};
	DemoGameMidletEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
};
fn DemoGameMidletEvent__initFields(this: i64) i64 = {
	return 0;
};
fn DemoGameMidletEvent__init_2(this: i64, p_anyType: i64, p_demoGameMidletState: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_demoGameMidletState: i64 = p_demoGameMidletState;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	DemoGameMidletEvent__initFields(this);
	DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
	return 0;
};
fn DemoGameMidletEvent__new_2(p_anyType: i64, p_demoGameMidletState: i64) i64 = {
	DemoGameMidletEvent__clinit();
	let this: i64 = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent);
	DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DemoGameMidletEvent__m_init_1__pO__xAny(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	jm_setSource_1__hO__xAny(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState(this: i64, p_demoGameMidletState: i64) i64 = {
	let l_demoGameMidletState: i64 = p_demoGameMidletState;
	DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
	return 0;
};
fn DemoGameMidletEvent__m_getDemoGameMidletState_0(this: i64) i64 = {
	return DemoGameMidletEvent__uget_demoGameMidletState(this);
};

