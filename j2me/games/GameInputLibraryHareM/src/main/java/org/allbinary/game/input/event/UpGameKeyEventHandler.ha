// jpackage org.allbinary.game.input.event
// jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
// jfield UpGameKeyEventHandler playerInputIdFactory
let UpGameKeyEventHandler__sinit: i64 = 0;
let UpGameKeyEventHandler__sv_instance: i64 = 0;
fn UpGameKeyEventHandler__sget_instance() i64 = {
	UpGameKeyEventHandler__clinit();
	return UpGameKeyEventHandler__sv_instance;
};
fn UpGameKeyEventHandler__sset_instance(v: i64) i64 = {
	UpGameKeyEventHandler__clinit();
	UpGameKeyEventHandler__sv_instance = v;
	return v;
};
let UpGameKeyEventHandler__sv_instanceArray: i64 = 0;
fn UpGameKeyEventHandler__sget_instanceArray() i64 = {
	UpGameKeyEventHandler__clinit();
	return UpGameKeyEventHandler__sv_instanceArray;
};
fn UpGameKeyEventHandler__sset_instanceArray(v: i64) i64 = {
	UpGameKeyEventHandler__clinit();
	UpGameKeyEventHandler__sv_instanceArray = v;
	return v;
};
fn UpGameKeyEventHandler__clinit() i64 = {
	if ((UpGameKeyEventHandler__sinit != 0)) {
		return 0;
	};
	UpGameKeyEventHandler__sinit = 1;
	UpGameKeyEventHandlerBase__clinit();
	UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0();
	UpGameKeyEventHandler__sv_instanceArray = jr_arrayOf([UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0()]);
	return 0;
};
fn UpGameKeyEventHandler__initFields(this: i64) i64 = {
	UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UpGameKeyEventHandler__s_getInstance_0() i64 = {
	UpGameKeyEventHandler__clinit();
	return UpGameKeyEventHandler__sget_instance();
};
fn UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(this: i64, p_deviceId: i64) i64 = {
	let l_deviceId: i64 = p_deviceId;
	let l_playerInputId: i64 = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
	if ((jexc != 0)) {
		return 0;
	};
	return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
};
fn UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this: i64, p_playerInputId: i64) i64 = {
	let l_playerInputId: i64 = p_playerInputId;
	return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
};
fn UpGameKeyEventHandler__init_0(this: i64) i64 = {
	UpGameKeyEventHandlerBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UpGameKeyEventHandler__initFields(this);
	return 0;
};
fn UpGameKeyEventHandler__new_0() i64 = {
	UpGameKeyEventHandler__clinit();
	let this: i64 = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler);
	UpGameKeyEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UpGameKeyEventHandler__m_removeAllListeners_0(this: i64) i64 = {
	UpGameKeyEventHandlerBase__m_removeAllListeners_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67113: bool = true;
		for (true) {
			if ((!jfirst_N67113)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67113 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index));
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
fn UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67314: bool = true;
		for (true) {
			if ((!jfirst_N67314)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67314 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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
fn UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1));
		let jfirst_N67546: bool = true;
		for (true) {
			if ((!jfirst_N67546)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67546 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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

