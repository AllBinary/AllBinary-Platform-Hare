// jpackage org.allbinary.game.input.event
// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
let PressGameKeyEventHandler__sinit: i64 = 0;
let PressGameKeyEventHandler__sv_instance: i64 = 0;
fn PressGameKeyEventHandler__sget_instance() i64 = {
	PressGameKeyEventHandler__clinit();
	return PressGameKeyEventHandler__sv_instance;
};
fn PressGameKeyEventHandler__sset_instance(v: i64) i64 = {
	PressGameKeyEventHandler__clinit();
	PressGameKeyEventHandler__sv_instance = v;
	return v;
};
fn PressGameKeyEventHandler__clinit() i64 = {
	if ((PressGameKeyEventHandler__sinit != 0)) {
		return 0;
	};
	PressGameKeyEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0();
	return 0;
};
fn PressGameKeyEventHandler__initFields(this: i64) i64 = {
	PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PressGameKeyEventHandler__s_getInstance_0() i64 = {
	PressGameKeyEventHandler__clinit();
	return PressGameKeyEventHandler__sget_instance();
};
fn PressGameKeyEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PressGameKeyEventHandler__initFields(this);
	return 0;
};
fn PressGameKeyEventHandler__new_0() i64 = {
	PressGameKeyEventHandler__clinit();
	let this: i64 = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler);
	PressGameKeyEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput(this: i64, p_playerGameInput: i64) i64 = {
	let l_playerGameInput: i64 = p_playerGameInput;
	if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)))) {
		jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn PressGameKeyEventHandler__m_removeAllListeners_0(this: i64) i64 = {
	jm_clear_0(PressGameKeyEventHandler__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeAllListeners_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	{
		let l_index: i64 = jm_size_0(PressGameKeyEventHandler__uget_list(this));
		let jfirst_N67821: bool = true;
		for (true) {
			jfirst_N67821 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			for (true) {
				let l_playerGameInput: i64 = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
				if ((jexc != 0)) {
					break;
				};
				break;
			};
			if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				let l_e: i64 = jexc;
				jexc = 0;
				jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
fn PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_pressGameKeyEventListenerInterface: i64 = (l_eventListenerInterface);
	jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

