// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
let CompleteMotionGestureInputEventHandler__sinit: i64 = 0;
let CompleteMotionGestureInputEventHandler__sv_SINGLETON: i64 = 0;
fn CompleteMotionGestureInputEventHandler__sget_SINGLETON() i64 = {
	CompleteMotionGestureInputEventHandler__clinit();
	return CompleteMotionGestureInputEventHandler__sv_SINGLETON;
};
fn CompleteMotionGestureInputEventHandler__sset_SINGLETON(v: i64) i64 = {
	CompleteMotionGestureInputEventHandler__clinit();
	CompleteMotionGestureInputEventHandler__sv_SINGLETON = v;
	return v;
};
fn CompleteMotionGestureInputEventHandler__clinit() i64 = {
	if ((CompleteMotionGestureInputEventHandler__sinit != 0)) {
		return 0;
	};
	CompleteMotionGestureInputEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0();
	return 0;
};
fn CompleteMotionGestureInputEventHandler__initFields(this: i64) i64 = {
	CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CompleteMotionGestureInputEventHandler__s_getInstance_0() i64 = {
	CompleteMotionGestureInputEventHandler__clinit();
	return CompleteMotionGestureInputEventHandler__sget_SINGLETON();
};
fn CompleteMotionGestureInputEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CompleteMotionGestureInputEventHandler__initFields(this);
	return 0;
};
fn CompleteMotionGestureInputEventHandler__new_0() i64 = {
	CompleteMotionGestureInputEventHandler__clinit();
	let this: i64 = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler);
	CompleteMotionGestureInputEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener(this: i64, p_completeMotionGestureInputEventListener: i64) i64 = {
	let l_completeMotionGestureInputEventListener: i64 = p_completeMotionGestureInputEventListener;
	if (jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)))) {
		jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(this: i64) i64 = {
	jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeAllListeners_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	{
		let l_index: i64 = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this));
		let jfirst_N67399: bool = true;
		for (true) {
			jfirst_N67399 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			for (true) {
				let l_completeMotionGestureInputEventListener: i64 = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject);
				if ((jexc != 0)) {
					break;
				};
				break;
			};
			if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				let l_e: i64 = jexc;
				jexc = 0;
				jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
				if ((jexc != 0)) {
					break;
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_completeMotionGestureInputEventListenerInterface: i64 = l_eventListenerInterface;
	jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

