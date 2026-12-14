// jpackage org.allbinary.game.input.motion.action
// jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
let SingleKeyPressGameKeyFromMotionGestureEventListener__sinit: i64 = 0;
fn SingleKeyPressGameKeyFromMotionGestureEventListener__clinit() i64 = {
	if ((SingleKeyPressGameKeyFromMotionGestureEventListener__sinit != 0)) {
		return 0;
	};
	SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1;
	CompleteMotionGestureInputEventListener__clinit();
	return 0;
};
fn SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this: i64) i64 = {
	SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this: i64) i64 = {
	CompleteMotionGestureInputEventListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this);
};
fn SingleKeyPressGameKeyFromMotionGestureEventListener__new_0() i64 = {
	SingleKeyPressGameKeyFromMotionGestureEventListener__clinit();
	let this: i64 = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener);
	SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: i64, p_completeMotionGestureInputEvent: i64) i64 = {
	let l_completeMotionGestureInputEvent: i64 = p_completeMotionGestureInputEvent;
	for (true) {
		let l_gameKeyCompleteMotionGestureInputEvent: i64 = l_completeMotionGestureInputEvent;
		let l_gameKeyEvent: i64 = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
		if ((jexc != 0)) {
			break;
		};
		jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

