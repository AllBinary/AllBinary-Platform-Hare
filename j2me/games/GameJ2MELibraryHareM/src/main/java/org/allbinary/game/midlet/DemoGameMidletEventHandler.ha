// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEventHandler extends BasicEventHandler
let DemoGameMidletEventHandler__sinit: i64 = 0;
let DemoGameMidletEventHandler__sv_gameKeyEventHandler: i64 = 0;
fn DemoGameMidletEventHandler__sget_gameKeyEventHandler() i64 = {
	DemoGameMidletEventHandler__clinit();
	return DemoGameMidletEventHandler__sv_gameKeyEventHandler;
};
fn DemoGameMidletEventHandler__sset_gameKeyEventHandler(v: i64) i64 = {
	DemoGameMidletEventHandler__clinit();
	DemoGameMidletEventHandler__sv_gameKeyEventHandler = v;
	return v;
};
fn DemoGameMidletEventHandler__clinit() i64 = {
	if ((DemoGameMidletEventHandler__sinit != 0)) {
		return 0;
	};
	DemoGameMidletEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0();
	return 0;
};
fn DemoGameMidletEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn DemoGameMidletEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DemoGameMidletEventHandler__initFields(this);
	return 0;
};
fn DemoGameMidletEventHandler__new_0() i64 = {
	DemoGameMidletEventHandler__clinit();
	let this: i64 = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler);
	DemoGameMidletEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DemoGameMidletEventHandler__s_getInstance_0() i64 = {
	DemoGameMidletEventHandler__clinit();
	return DemoGameMidletEventHandler__sget_gameKeyEventHandler();
};
fn DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_demoGameMidletEventListener: i64 = l_eventListenerInterface;
	jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

