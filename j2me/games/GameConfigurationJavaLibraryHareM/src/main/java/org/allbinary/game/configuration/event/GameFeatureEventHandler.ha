// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEventHandler extends BasicEventHandler
let GameFeatureEventHandler__sinit: i64 = 0;
let GameFeatureEventHandler__sv_gameKeyEventHandler: i64 = 0;
fn GameFeatureEventHandler__sget_gameKeyEventHandler() i64 = {
	GameFeatureEventHandler__clinit();
	return GameFeatureEventHandler__sv_gameKeyEventHandler;
};
fn GameFeatureEventHandler__sset_gameKeyEventHandler(v: i64) i64 = {
	GameFeatureEventHandler__clinit();
	GameFeatureEventHandler__sv_gameKeyEventHandler = v;
	return v;
};
fn GameFeatureEventHandler__clinit() i64 = {
	if ((GameFeatureEventHandler__sinit != 0)) {
		return 0;
	};
	GameFeatureEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0();
	return 0;
};
fn GameFeatureEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn GameFeatureEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameFeatureEventHandler__initFields(this);
	return 0;
};
fn GameFeatureEventHandler__new_0() i64 = {
	GameFeatureEventHandler__clinit();
	let this: i64 = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler);
	GameFeatureEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameFeatureEventHandler__s_getInstance_0() i64 = {
	GameFeatureEventHandler__clinit();
	return GameFeatureEventHandler__sget_gameKeyEventHandler();
};
fn GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_gameFeatureListenerInterface: i64 = (l_eventListenerInterface);
	jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

