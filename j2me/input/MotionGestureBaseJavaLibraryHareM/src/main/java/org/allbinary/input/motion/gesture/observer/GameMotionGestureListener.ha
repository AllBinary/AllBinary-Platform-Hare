// jpackage org.allbinary.input.motion.gesture.observer
// jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
// jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
let GameMotionGestureListener__sinit: i64 = 0;
fn GameMotionGestureListener__clinit() i64 = {
	if ((GameMotionGestureListener__sinit != 0)) {
		return 0;
	};
	GameMotionGestureListener__sinit = 1;
	Object__clinit();
	return 0;
};
fn GameMotionGestureListener__initFields(this: i64) i64 = {
	GameMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameMotionGestureListener__uset_touchGestureCollection(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__init_1(this: i64, p_signed: i64) i64 = {
	let l_signed: i64 = p_signed;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameMotionGestureListener__initFields(this);
	jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this), jgetf_START(GameMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	GameMotionGestureListener__uset_signed(this, l_signed);
	return 0;
};
fn GameMotionGestureListener__new_1(p_signed: i64) i64 = {
	GameMotionGestureListener__clinit();
	let this: i64 = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener);
	GameMotionGestureListener__init_1(this, p_signed);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this)), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	jm_add_1__hU__xMotionGestureInput(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	for (true) {
		jm_add_1__hU__xMotionGestureInput(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev));
		if ((jexc != 0)) {
			break;
		};
		jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_touchGestureCollection(this));
		if ((jexc != 0)) {
			break;
		};
		jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jm_toString_1__hU__xMotionGestureInput(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)));
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("release"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_motionGestureEvent: i64) i64 = {
	let l_motionGestureEvent: i64 = p_motionGestureEvent;
	return 0;
};
fn GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_ev: i64) i64 = {
	let l_ev: i64 = p_ev;
	for (true) {
		let l_motionGestureInput: i64 = jm_getMotionGesture_0(l_ev);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()))))) {
			jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()))))) {
			jm_released_1__hO__xMotionGestureEvent(this, l_ev);
			if ((jexc != 0)) {
				break;
			};
		} else {
			jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(this), l_motionGestureInput);
			if ((jexc != 0)) {
				break;
			};
			jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_motionGestureCollection(this));
			if ((jexc != 0)) {
				break;
			};
			jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this));
			if ((jexc != 0)) {
				break;
			};
			jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jm_toString_1__hU__xMotionGestureInput(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)));
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("onMotionGestureEvent"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

