// jpackage org.allbinary.game.midlet
// jclass GameMidletEventHandler extends BasicEventHandler
let GameMidletEventHandler__sinit: i64 = 0;
let GameMidletEventHandler__sv_gameKeyEventHandler: i64 = 0;
fn GameMidletEventHandler__sget_gameKeyEventHandler() i64 = {
	GameMidletEventHandler__clinit();
	return GameMidletEventHandler__sv_gameKeyEventHandler;
};
fn GameMidletEventHandler__sset_gameKeyEventHandler(v: i64) i64 = {
	GameMidletEventHandler__clinit();
	GameMidletEventHandler__sv_gameKeyEventHandler = v;
	return v;
};
fn GameMidletEventHandler__clinit() i64 = {
	if ((GameMidletEventHandler__sinit != 0)) {
		return 0;
	};
	GameMidletEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0();
	return 0;
};
fn GameMidletEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn GameMidletEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameMidletEventHandler__initFields(this);
	return 0;
};
fn GameMidletEventHandler__new_0() i64 = {
	GameMidletEventHandler__clinit();
	let this: i64 = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler);
	GameMidletEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameMidletEventHandler__s_getInstance_0() i64 = {
	GameMidletEventHandler__clinit();
	return GameMidletEventHandler__sget_gameKeyEventHandler();
};
fn GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_gameMidletEventListener: i64 = l_eventListenerInterface;
	jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

