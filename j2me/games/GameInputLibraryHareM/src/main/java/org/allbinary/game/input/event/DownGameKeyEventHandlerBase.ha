// jpackage org.allbinary.game.input.event
// jclass DownGameKeyEventHandlerBase extends BasicEventHandler
// jfield DownGameKeyEventHandlerBase list
let DownGameKeyEventHandlerBase__sinit: i64 = 0;
let DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: i64 = 0;
fn DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() i64 = {
	DownGameKeyEventHandlerBase__clinit();
	return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS;
};
fn DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: i64) i64 = {
	DownGameKeyEventHandlerBase__clinit();
	DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
	return v;
};
let DownGameKeyEventHandlerBase__sv_LISTENER_LABEL: i64 = 0;
fn DownGameKeyEventHandlerBase__sget_LISTENER_LABEL() i64 = {
	DownGameKeyEventHandlerBase__clinit();
	return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL;
};
fn DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(v: i64) i64 = {
	DownGameKeyEventHandlerBase__clinit();
	DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v;
	return v;
};
fn DownGameKeyEventHandlerBase__clinit() i64 = {
	if ((DownGameKeyEventHandlerBase__sinit != 0)) {
		return 0;
	};
	DownGameKeyEventHandlerBase__sinit = 1;
	BasicEventHandler__clinit();
	DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ");
	DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ");
	return 0;
};
fn DownGameKeyEventHandlerBase__initFields(this: i64) i64 = {
	DownGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownGameKeyEventHandlerBase__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DownGameKeyEventHandlerBase__initFields(this);
	return 0;
};
fn DownGameKeyEventHandlerBase__new_0() i64 = {
	DownGameKeyEventHandlerBase__clinit();
	let this: i64 = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase);
	DownGameKeyEventHandlerBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this: i64, p_playerGameInput: i64) i64 = {
	let l_playerGameInput: i64 = p_playerGameInput;
	if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)))) {
		jm_add_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn DownGameKeyEventHandlerBase__m_removeAllListeners_0(this: i64) i64 = {
	jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeAllListeners_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	{
		let l_index: i64 = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this));
		let jfirst_N67834: bool = true;
		for (true) {
			jfirst_N67834 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			for (true) {
				let l_playerGameInput: i64 = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this)), l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
				if ((jexc != 0)) {
					break;
				};
				break;
			};
			if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				let l_e: i64 = jexc;
				jexc = 0;
				jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
fn DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_downGameKeyEventListenerInterface: i64 = l_eventListenerInterface;
	jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_downGameKeyEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownGameKeyEventHandlerBase__m_toString_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS());
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_eventListenerInterface: i64 = 0;
	let l_size: i64 = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = 0;
	for (jt(jb((l_index < l_size)))) {
		for (true) {
			l_eventListenerInterface = jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL());
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
			if ((jexc != 0)) {
				break;
			};
			break;
		};
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			let l_e: i64 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		l_index = ji((l_index + 1));
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

