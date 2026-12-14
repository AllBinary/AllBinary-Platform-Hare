// jpackage org.allbinary.graphics.displayable.event
// jclass LastDisplayChangeEventHandler extends BasicEventHandler
let LastDisplayChangeEventHandler__sinit: i64 = 0;
let LastDisplayChangeEventHandler__sv_SINGLETON: i64 = 0;
fn LastDisplayChangeEventHandler__sget_SINGLETON() i64 = {
	LastDisplayChangeEventHandler__clinit();
	return LastDisplayChangeEventHandler__sv_SINGLETON;
};
fn LastDisplayChangeEventHandler__sset_SINGLETON(v: i64) i64 = {
	LastDisplayChangeEventHandler__clinit();
	LastDisplayChangeEventHandler__sv_SINGLETON = v;
	return v;
};
fn LastDisplayChangeEventHandler__clinit() i64 = {
	if ((LastDisplayChangeEventHandler__sinit != 0)) {
		return 0;
	};
	LastDisplayChangeEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0();
	return 0;
};
fn LastDisplayChangeEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn LastDisplayChangeEventHandler__s_getInstance_0() i64 = {
	LastDisplayChangeEventHandler__clinit();
	return LastDisplayChangeEventHandler__sget_SINGLETON();
};
fn LastDisplayChangeEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LastDisplayChangeEventHandler__initFields(this);
	return 0;
};
fn LastDisplayChangeEventHandler__new_0() i64 = {
	LastDisplayChangeEventHandler__clinit();
	let this: i64 = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler);
	LastDisplayChangeEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_displayChangeEventListener: i64 = (l_eventListenerInterface);
	jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

