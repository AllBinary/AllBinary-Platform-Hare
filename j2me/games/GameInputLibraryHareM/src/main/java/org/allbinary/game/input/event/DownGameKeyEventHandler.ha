// jpackage org.allbinary.game.input.event
// jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
// jfield DownGameKeyEventHandler playerInputIdFactory
let DownGameKeyEventHandler__sinit: i64 = 0;
let DownGameKeyEventHandler__sv_instance: i64 = 0;
fn DownGameKeyEventHandler__sget_instance() i64 = {
	DownGameKeyEventHandler__clinit();
	return DownGameKeyEventHandler__sv_instance;
};
fn DownGameKeyEventHandler__sset_instance(v: i64) i64 = {
	DownGameKeyEventHandler__clinit();
	DownGameKeyEventHandler__sv_instance = v;
	return v;
};
let DownGameKeyEventHandler__sv_instanceArray: i64 = 0;
fn DownGameKeyEventHandler__sget_instanceArray() i64 = {
	DownGameKeyEventHandler__clinit();
	return DownGameKeyEventHandler__sv_instanceArray;
};
fn DownGameKeyEventHandler__sset_instanceArray(v: i64) i64 = {
	DownGameKeyEventHandler__clinit();
	DownGameKeyEventHandler__sv_instanceArray = v;
	return v;
};
fn DownGameKeyEventHandler__clinit() i64 = {
	if ((DownGameKeyEventHandler__sinit != 0)) {
		return 0;
	};
	DownGameKeyEventHandler__sinit = 1;
	DownGameKeyEventHandlerBase__clinit();
	DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0();
	DownGameKeyEventHandler__sv_instanceArray = jr_arrayOf([DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0()]);
	return 0;
};
fn DownGameKeyEventHandler__initFields(this: i64) i64 = {
	DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownGameKeyEventHandler__s_getInstance_0() i64 = {
	DownGameKeyEventHandler__clinit();
	return DownGameKeyEventHandler__sget_instance();
};
fn DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(this: i64, p_deviceId: i64) i64 = {
	let l_deviceId: i64 = p_deviceId;
	let l_playerInputId: i64 = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
	if ((jexc != 0)) {
		return 0;
	};
	return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
};
fn DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this: i64, p_playerInputId: i64) i64 = {
	let l_playerInputId: i64 = p_playerInputId;
	return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
};
fn DownGameKeyEventHandler__init_0(this: i64) i64 = {
	DownGameKeyEventHandlerBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DownGameKeyEventHandler__initFields(this);
	return 0;
};
fn DownGameKeyEventHandler__new_0() i64 = {
	DownGameKeyEventHandler__clinit();
	let this: i64 = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler);
	DownGameKeyEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DownGameKeyEventHandler__m_removeAllListeners_0(this: i64) i64 = {
	DownGameKeyEventHandlerBase__m_removeAllListeners_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67113: bool = true;
		for (true) {
			if ((!jfirst_N67113)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67113 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index));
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
fn DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67314: bool = true;
		for (true) {
			if ((!jfirst_N67314)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67314 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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
fn DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67546: bool = true;
		for (true) {
			if ((!jfirst_N67546)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67546 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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

