// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
let UpKeyEventHandler__sinit: i64 = 0;
let UpKeyEventHandler__sv_instance: i64 = 0;
fn UpKeyEventHandler__sget_instance() i64 = {
	UpKeyEventHandler__clinit();
	return UpKeyEventHandler__sv_instance;
};
fn UpKeyEventHandler__sset_instance(v: i64) i64 = {
	UpKeyEventHandler__clinit();
	UpKeyEventHandler__sv_instance = v;
	return v;
};
let UpKeyEventHandler__sv_instanceArray: i64 = 0;
fn UpKeyEventHandler__sget_instanceArray() i64 = {
	UpKeyEventHandler__clinit();
	return UpKeyEventHandler__sv_instanceArray;
};
fn UpKeyEventHandler__sset_instanceArray(v: i64) i64 = {
	UpKeyEventHandler__clinit();
	UpKeyEventHandler__sv_instanceArray = v;
	return v;
};
fn UpKeyEventHandler__clinit() i64 = {
	if ((UpKeyEventHandler__sinit != 0)) {
		return 0;
	};
	UpKeyEventHandler__sinit = 1;
	UpKeyEventHandlerBase__clinit();
	UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0();
	UpKeyEventHandler__sv_instanceArray = jr_arrayOf([UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0()]);
	return 0;
};
fn UpKeyEventHandler__initFields(this: i64) i64 = {
	UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UpKeyEventHandler__s_getInstance_0() i64 = {
	UpKeyEventHandler__clinit();
	return UpKeyEventHandler__sget_instance();
};
fn UpKeyEventHandler__m_getInstanceForDevice_1__pI(this: i64, p_deviceId: i64) i64 = {
	let l_deviceId: i64 = p_deviceId;
	let l_playerInputId: i64 = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
	if ((jexc != 0)) {
		return 0;
	};
	return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
};
fn UpKeyEventHandler__m_getInstanceForPlayer_1__pI(this: i64, p_playerInputId: i64) i64 = {
	let l_playerInputId: i64 = p_playerInputId;
	return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
};
fn UpKeyEventHandler__init_0(this: i64) i64 = {
	UpKeyEventHandlerBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UpKeyEventHandler__initFields(this);
	return 0;
};
fn UpKeyEventHandler__new_0() i64 = {
	UpKeyEventHandler__clinit();
	let this: i64 = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler);
	UpKeyEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UpKeyEventHandler__m_removeAllListeners_0(this: i64) i64 = {
	UpKeyEventHandlerBase__m_removeAllListeners_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67113: bool = true;
		for (true) {
			if ((!jfirst_N67113)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67113 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index));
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
fn UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67314: bool = true;
		for (true) {
			if ((!jfirst_N67314)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67314 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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
fn UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67546: bool = true;
		for (true) {
			if ((!jfirst_N67546)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67546 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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

