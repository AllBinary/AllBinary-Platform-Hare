// jpackage org.allbinary.input.motion.gesture.observer
// jclass ScrolledMotionGesturesHandler extends BasicEventHandler
let ScrolledMotionGesturesHandler__sinit: i64 = 0;
let ScrolledMotionGesturesHandler__sv_SINGLETON: i64 = 0;
fn ScrolledMotionGesturesHandler__sget_SINGLETON() i64 = {
	ScrolledMotionGesturesHandler__clinit();
	return ScrolledMotionGesturesHandler__sv_SINGLETON;
};
fn ScrolledMotionGesturesHandler__sset_SINGLETON(v: i64) i64 = {
	ScrolledMotionGesturesHandler__clinit();
	ScrolledMotionGesturesHandler__sv_SINGLETON = v;
	return v;
};
fn ScrolledMotionGesturesHandler__clinit() i64 = {
	if ((ScrolledMotionGesturesHandler__sinit != 0)) {
		return 0;
	};
	ScrolledMotionGesturesHandler__sinit = 1;
	BasicEventHandler__clinit();
	ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0();
	return 0;
};
fn ScrolledMotionGesturesHandler__initFields(this: i64) i64 = {
	return 0;
};
fn ScrolledMotionGesturesHandler__s_getInstance_0() i64 = {
	ScrolledMotionGesturesHandler__clinit();
	return ScrolledMotionGesturesHandler__sget_SINGLETON();
};
fn ScrolledMotionGesturesHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ScrolledMotionGesturesHandler__initFields(this);
	return 0;
};
fn ScrolledMotionGesturesHandler__new_0() i64 = {
	ScrolledMotionGesturesHandler__clinit();
	let this: i64 = jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler);
	ScrolledMotionGesturesHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_baseMotionGestureEventListener: i64 = l_eventListenerInterface;
	jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

