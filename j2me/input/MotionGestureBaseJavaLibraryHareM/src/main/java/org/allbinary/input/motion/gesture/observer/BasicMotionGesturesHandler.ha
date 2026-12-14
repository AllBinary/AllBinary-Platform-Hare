// jpackage org.allbinary.input.motion.gesture.observer
// jclass BasicMotionGesturesHandler extends BasicEventHandler
let BasicMotionGesturesHandler__sinit: i64 = 0;
let BasicMotionGesturesHandler__sv_SINGLETON: i64 = 0;
fn BasicMotionGesturesHandler__sget_SINGLETON() i64 = {
	BasicMotionGesturesHandler__clinit();
	return BasicMotionGesturesHandler__sv_SINGLETON;
};
fn BasicMotionGesturesHandler__sset_SINGLETON(v: i64) i64 = {
	BasicMotionGesturesHandler__clinit();
	BasicMotionGesturesHandler__sv_SINGLETON = v;
	return v;
};
fn BasicMotionGesturesHandler__clinit() i64 = {
	if ((BasicMotionGesturesHandler__sinit != 0)) {
		return 0;
	};
	BasicMotionGesturesHandler__sinit = 1;
	BasicEventHandler__clinit();
	BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0();
	return 0;
};
fn BasicMotionGesturesHandler__initFields(this: i64) i64 = {
	return 0;
};
fn BasicMotionGesturesHandler__s_getInstance_0() i64 = {
	BasicMotionGesturesHandler__clinit();
	return BasicMotionGesturesHandler__sget_SINGLETON();
};
fn BasicMotionGesturesHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicMotionGesturesHandler__initFields(this);
	return 0;
};
fn BasicMotionGesturesHandler__new_0() i64 = {
	BasicMotionGesturesHandler__clinit();
	let this: i64 = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler);
	BasicMotionGesturesHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_baseMotionGestureEventListener: i64 = l_eventListenerInterface;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

