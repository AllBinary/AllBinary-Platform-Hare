// jpackage org.allbinary.input.motion.gesture.observer
// jclass MovedMotionGesturesHandler extends BasicEventHandler
let MovedMotionGesturesHandler__sinit: i64 = 0;
let MovedMotionGesturesHandler__sv_SINGLETON: i64 = 0;
fn MovedMotionGesturesHandler__sget_SINGLETON() i64 = {
	MovedMotionGesturesHandler__clinit();
	return MovedMotionGesturesHandler__sv_SINGLETON;
};
fn MovedMotionGesturesHandler__sset_SINGLETON(v: i64) i64 = {
	MovedMotionGesturesHandler__clinit();
	MovedMotionGesturesHandler__sv_SINGLETON = v;
	return v;
};
fn MovedMotionGesturesHandler__clinit() i64 = {
	if ((MovedMotionGesturesHandler__sinit != 0)) {
		return 0;
	};
	MovedMotionGesturesHandler__sinit = 1;
	BasicEventHandler__clinit();
	MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0();
	return 0;
};
fn MovedMotionGesturesHandler__initFields(this: i64) i64 = {
	return 0;
};
fn MovedMotionGesturesHandler__s_getInstance_0() i64 = {
	MovedMotionGesturesHandler__clinit();
	return MovedMotionGesturesHandler__sget_SINGLETON();
};
fn MovedMotionGesturesHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MovedMotionGesturesHandler__initFields(this);
	return 0;
};
fn MovedMotionGesturesHandler__new_0() i64 = {
	MovedMotionGesturesHandler__clinit();
	let this: i64 = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler);
	MovedMotionGesturesHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_baseMotionGestureEventListener: i64 = l_eventListenerInterface;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

