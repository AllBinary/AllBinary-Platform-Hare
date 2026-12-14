// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
let TechEventHandler__sinit: i64 = 0;
let TechEventHandler__sv_eventHandler: i64 = 0;
fn TechEventHandler__sget_eventHandler() i64 = {
	TechEventHandler__clinit();
	return TechEventHandler__sv_eventHandler;
};
fn TechEventHandler__sset_eventHandler(v: i64) i64 = {
	TechEventHandler__clinit();
	TechEventHandler__sv_eventHandler = v;
	return v;
};
fn TechEventHandler__clinit() i64 = {
	if ((TechEventHandler__sinit != 0)) {
		return 0;
	};
	TechEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	TechEventHandler__sv_eventHandler = TechEventHandler__new_0();
	return 0;
};
fn TechEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn TechEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TechEventHandler__initFields(this);
	return 0;
};
fn TechEventHandler__new_0() i64 = {
	TechEventHandler__clinit();
	let this: i64 = jnew(jcid_TechEventHandler, jsize_TechEventHandler);
	TechEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TechEventHandler__s_getInstance_0() i64 = {
	TechEventHandler__clinit();
	return TechEventHandler__sget_eventHandler();
};
fn TechEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_techEventListenerInterface: i64 = (l_eventListenerInterface);
	jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

