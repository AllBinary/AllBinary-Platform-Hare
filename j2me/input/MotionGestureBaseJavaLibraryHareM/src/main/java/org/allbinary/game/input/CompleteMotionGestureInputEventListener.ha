// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
let CompleteMotionGestureInputEventListener__sinit: i64 = 0;
fn CompleteMotionGestureInputEventListener__clinit() i64 = {
	if ((CompleteMotionGestureInputEventListener__sinit != 0)) {
		return 0;
	};
	CompleteMotionGestureInputEventListener__sinit = 1;
	Object__clinit();
	return 0;
};
fn CompleteMotionGestureInputEventListener__initFields(this: i64) i64 = {
	return 0;
};
fn CompleteMotionGestureInputEventListener__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CompleteMotionGestureInputEventListener__initFields(this);
};
fn CompleteMotionGestureInputEventListener__new_0() i64 = {
	CompleteMotionGestureInputEventListener__clinit();
	let this: i64 = jnew(jcid_CompleteMotionGestureInputEventListener, jsize_CompleteMotionGestureInputEventListener);
	CompleteMotionGestureInputEventListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	return 0;
};
fn CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: i64, p_completeMotionGestureInputEvent: i64) i64 = {
	let l_completeMotionGestureInputEvent: i64 = p_completeMotionGestureInputEvent;
	return 0;
};

