// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEventHandler extends BasicEventHandler
let GameInitializedEventHandler__sinit: i64 = 0;
let GameInitializedEventHandler__sv_gameKeyEventHandler: i64 = 0;
fn GameInitializedEventHandler__sget_gameKeyEventHandler() i64 = {
	GameInitializedEventHandler__clinit();
	return GameInitializedEventHandler__sv_gameKeyEventHandler;
};
fn GameInitializedEventHandler__sset_gameKeyEventHandler(v: i64) i64 = {
	GameInitializedEventHandler__clinit();
	GameInitializedEventHandler__sv_gameKeyEventHandler = v;
	return v;
};
fn GameInitializedEventHandler__clinit() i64 = {
	if ((GameInitializedEventHandler__sinit != 0)) {
		return 0;
	};
	GameInitializedEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0();
	return 0;
};
fn GameInitializedEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn GameInitializedEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameInitializedEventHandler__initFields(this);
	return 0;
};
fn GameInitializedEventHandler__new_0() i64 = {
	GameInitializedEventHandler__clinit();
	let this: i64 = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler);
	GameInitializedEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameInitializedEventHandler__s_getInstance_0() i64 = {
	GameInitializedEventHandler__clinit();
	return GameInitializedEventHandler__sget_gameKeyEventHandler();
};
fn GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_gameInitializedListenerInterface: i64 = (l_eventListenerInterface);
	jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

