// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEventHandler extends BasicEventHandler
let InputMappingEventHandler__sinit: i64 = 0;
let InputMappingEventHandler__sv_gameKeyEventHandler: i64 = 0;
fn InputMappingEventHandler__sget_gameKeyEventHandler() i64 = {
	InputMappingEventHandler__clinit();
	return InputMappingEventHandler__sv_gameKeyEventHandler;
};
fn InputMappingEventHandler__sset_gameKeyEventHandler(v: i64) i64 = {
	InputMappingEventHandler__clinit();
	InputMappingEventHandler__sv_gameKeyEventHandler = v;
	return v;
};
fn InputMappingEventHandler__clinit() i64 = {
	if ((InputMappingEventHandler__sinit != 0)) {
		return 0;
	};
	InputMappingEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0();
	return 0;
};
fn InputMappingEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn InputMappingEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InputMappingEventHandler__initFields(this);
	return 0;
};
fn InputMappingEventHandler__new_0() i64 = {
	InputMappingEventHandler__clinit();
	let this: i64 = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler);
	InputMappingEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InputMappingEventHandler__s_getInstance_0() i64 = {
	InputMappingEventHandler__clinit();
	return InputMappingEventHandler__sget_gameKeyEventHandler();
};
fn InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_inputMappingEventListenerInterface: i64 = l_eventListenerInterface;
	jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

