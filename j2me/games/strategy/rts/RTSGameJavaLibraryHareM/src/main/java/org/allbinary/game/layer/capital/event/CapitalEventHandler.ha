// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandler extends BasicEventHandler
let CapitalEventHandler__sinit: i64 = 0;
fn CapitalEventHandler__clinit() i64 = {
	if ((CapitalEventHandler__sinit != 0)) {
		return 0;
	};
	CapitalEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	return 0;
};
fn CapitalEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn CapitalEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CapitalEventHandler__initFields(this);
	return 0;
};
fn CapitalEventHandler__new_0() i64 = {
	CapitalEventHandler__clinit();
	let this: i64 = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler);
	CapitalEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CapitalEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_capitalEventListenerInterface: i64 = (l_eventListenerInterface);
	jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

