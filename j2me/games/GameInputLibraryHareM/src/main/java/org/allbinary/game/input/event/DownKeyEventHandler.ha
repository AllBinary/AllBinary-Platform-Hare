// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
let DownKeyEventHandler__sinit: i64 = 0;
let DownKeyEventHandler__sv_instance: i64 = 0;
fn DownKeyEventHandler__sget_instance() i64 = {
	DownKeyEventHandler__clinit();
	return DownKeyEventHandler__sv_instance;
};
fn DownKeyEventHandler__sset_instance(v: i64) i64 = {
	DownKeyEventHandler__clinit();
	DownKeyEventHandler__sv_instance = v;
	return v;
};
let DownKeyEventHandler__sv_instanceArray: i64 = 0;
fn DownKeyEventHandler__sget_instanceArray() i64 = {
	DownKeyEventHandler__clinit();
	return DownKeyEventHandler__sv_instanceArray;
};
fn DownKeyEventHandler__sset_instanceArray(v: i64) i64 = {
	DownKeyEventHandler__clinit();
	DownKeyEventHandler__sv_instanceArray = v;
	return v;
};
fn DownKeyEventHandler__clinit() i64 = {
	if ((DownKeyEventHandler__sinit != 0)) {
		return 0;
	};
	DownKeyEventHandler__sinit = 1;
	DownKeyEventHandlerBase__clinit();
	DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0();
	DownKeyEventHandler__sv_instanceArray = jr_arrayOf([DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0()]);
	return 0;
};
fn DownKeyEventHandler__initFields(this: i64) i64 = {
	DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownKeyEventHandler__s_getInstance_0() i64 = {
	DownKeyEventHandler__clinit();
	return DownKeyEventHandler__sget_instance();
};
fn DownKeyEventHandler__m_getInstanceForDevice_1__pI(this: i64, p_deviceId: i64) i64 = {
	let l_deviceId: i64 = p_deviceId;
	let l_playerInputId: i64 = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
	if ((jexc != 0)) {
		return 0;
	};
	return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
};
fn DownKeyEventHandler__m_getInstanceForPlayer_1__pI(this: i64, p_playerInputId: i64) i64 = {
	let l_playerInputId: i64 = p_playerInputId;
	return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
};
fn DownKeyEventHandler__init_0(this: i64) i64 = {
	DownKeyEventHandlerBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DownKeyEventHandler__initFields(this);
	return 0;
};
fn DownKeyEventHandler__new_0() i64 = {
	DownKeyEventHandler__clinit();
	let this: i64 = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler);
	DownKeyEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DownKeyEventHandler__m_removeAllListeners_0(this: i64) i64 = {
	DownKeyEventHandlerBase__m_removeAllListeners_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67125: bool = true;
		for (true) {
			if ((!jfirst_N67125)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67125 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67326: bool = true;
		for (true) {
			if ((!jfirst_N67326)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67326 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67558: bool = true;
		for (true) {
			if ((!jfirst_N67558)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67558 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

