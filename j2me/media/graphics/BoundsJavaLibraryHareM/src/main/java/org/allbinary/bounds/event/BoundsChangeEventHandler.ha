// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEventHandler extends BasicEventHandler
let BoundsChangeEventHandler__sinit: i64 = 0;
let BoundsChangeEventHandler__sv_SINGLETON: i64 = 0;
fn BoundsChangeEventHandler__sget_SINGLETON() i64 = {
	BoundsChangeEventHandler__clinit();
	return BoundsChangeEventHandler__sv_SINGLETON;
};
fn BoundsChangeEventHandler__sset_SINGLETON(v: i64) i64 = {
	BoundsChangeEventHandler__clinit();
	BoundsChangeEventHandler__sv_SINGLETON = v;
	return v;
};
fn BoundsChangeEventHandler__clinit() i64 = {
	if ((BoundsChangeEventHandler__sinit != 0)) {
		return 0;
	};
	BoundsChangeEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0();
	return 0;
};
fn BoundsChangeEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn BoundsChangeEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BoundsChangeEventHandler__initFields(this);
	return 0;
};
fn BoundsChangeEventHandler__new_0() i64 = {
	BoundsChangeEventHandler__clinit();
	let this: i64 = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler);
	BoundsChangeEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BoundsChangeEventHandler__s_getInstance_0() i64 = {
	BoundsChangeEventHandler__clinit();
	return BoundsChangeEventHandler__sget_SINGLETON();
};
fn BoundsChangeEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_boundsChangeEventListener: i64 = l_eventListenerInterface;
	jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

