// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
let VirtualKeyboardEventHandler__sinit: i64 = 0;
let VirtualKeyboardEventHandler__sv_gameKeyEventHandler: i64 = 0;
fn VirtualKeyboardEventHandler__sget_gameKeyEventHandler() i64 = {
	VirtualKeyboardEventHandler__clinit();
	return VirtualKeyboardEventHandler__sv_gameKeyEventHandler;
};
fn VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v: i64) i64 = {
	VirtualKeyboardEventHandler__clinit();
	VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v;
	return v;
};
fn VirtualKeyboardEventHandler__clinit() i64 = {
	if ((VirtualKeyboardEventHandler__sinit != 0)) {
		return 0;
	};
	VirtualKeyboardEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0();
	return 0;
};
fn VirtualKeyboardEventHandler__initFields(this: i64) i64 = {
	VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VirtualKeyboardEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VirtualKeyboardEventHandler__initFields(this);
	return 0;
};
fn VirtualKeyboardEventHandler__new_0() i64 = {
	VirtualKeyboardEventHandler__clinit();
	let this: i64 = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler);
	VirtualKeyboardEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VirtualKeyboardEventHandler__s_getInstance_0() i64 = {
	VirtualKeyboardEventHandler__clinit();
	return VirtualKeyboardEventHandler__sget_gameKeyEventHandler();
};
fn VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_virtualKeyboardEventListenerInterface: i64 = l_eventListenerInterface;
	jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VirtualKeyboardEventHandler__m_open_0(this: i64) i64 = {
	for (true) {
		Thread__s_sleep_1__hI(120);
		if ((jexc != 0)) {
			break;
		};
		jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str("open"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VirtualKeyboardEventHandler__m_close_0(this: i64) i64 = {
	for (true) {
		Thread__s_sleep_1__hI(120);
		if ((jexc != 0)) {
			break;
		};
		jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

