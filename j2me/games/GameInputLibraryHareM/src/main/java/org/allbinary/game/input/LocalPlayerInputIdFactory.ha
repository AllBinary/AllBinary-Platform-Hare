// jpackage org.allbinary.game.input
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
let LocalPlayerInputIdFactory__sinit: i64 = 0;
let LocalPlayerInputIdFactory__sv_instance: i64 = 0;
fn LocalPlayerInputIdFactory__sget_instance() i64 = {
	LocalPlayerInputIdFactory__clinit();
	return LocalPlayerInputIdFactory__sv_instance;
};
fn LocalPlayerInputIdFactory__sset_instance(v: i64) i64 = {
	LocalPlayerInputIdFactory__clinit();
	LocalPlayerInputIdFactory__sv_instance = v;
	return v;
};
fn LocalPlayerInputIdFactory__clinit() i64 = {
	if ((LocalPlayerInputIdFactory__sinit != 0)) {
		return 0;
	};
	LocalPlayerInputIdFactory__sinit = 1;
	Object__clinit();
	LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0();
	return 0;
};
fn LocalPlayerInputIdFactory__initFields(this: i64) i64 = {
	LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6);
	if ((jexc != 0)) {
		return 0;
	};
	LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65);
	if ((jexc != 0)) {
		return 0;
	};
	LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)));
	if ((jexc != 0)) {
		return 0;
	};
	LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)));
	if ((jexc != 0)) {
		return 0;
	};
	LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)));
	if ((jexc != 0)) {
		return 0;
	};
	LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LocalPlayerInputIdFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LocalPlayerInputIdFactory__initFields(this);
	{
		let l_index: i64 = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1));
		let jfirst_N67697: bool = true;
		for (true) {
			if ((!jfirst_N67697)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67697 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, ((-1)));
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
fn LocalPlayerInputIdFactory__new_0() i64 = {
	LocalPlayerInputIdFactory__clinit();
	let this: i64 = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory);
	LocalPlayerInputIdFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LocalPlayerInputIdFactory__s_getInstance_0() i64 = {
	LocalPlayerInputIdFactory__clinit();
	return LocalPlayerInputIdFactory__sget_instance();
};
fn LocalPlayerInputIdFactory__m_getDeviceId_1__pI(this: i64, p_playerInputId: i64) i64 = {
	let l_playerInputId: i64 = p_playerInputId;
	return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId);
};
fn LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(this: i64, p_deviceId: i64) i64 = {
	let l_deviceId: i64 = p_deviceId;
	let l_index: i64 = 0;
	if (jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this))))) {
		let l_playerInputId: i64 = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_playerInputId != ((-1)))))) {
			return l_playerInputId;
		};
	} else {
		{
			l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1));
			let jfirst_N68032: bool = true;
			for (true) {
				if ((!jfirst_N68032)) {
					l_index = ji((l_index - 1));
				};
				jfirst_N68032 = false;
				if ((!jt(jb((l_index >= 0))))) {
					break;
				};
				if (jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) == l_deviceId)))) {
					return l_index;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this);
	if (jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this))))) {
		jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" beyond fast Id list"))), this, jr_str("getPlayerForDevice"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId);
	if ((jexc != 0)) {
		return 0;
	};
	jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this));
	if ((jexc != 0)) {
		return 0;
	};
	LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1)));
	jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" at: ")), l_index), jr_str(" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str("getPlayerForDevice"));
	if ((jexc != 0)) {
		return 0;
	};
	return l_index;
};
fn LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(this: i64) i64 = {
	let l_total: i64 = 0;
	{
		let l_index: i64 = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1));
		let jfirst_N68841: bool = true;
		for (true) {
			if ((!jfirst_N68841)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N68841 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			if (jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) == 1)))) {
				l_total = ji((l_total + 1));
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_total;
};
fn LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(this: i64, p_playerInputId: i64) i64 = {
	let l_playerInputId: i64 = p_playerInputId;
	return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId);
};
fn LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(this: i64, p_playerInputId: i64) i64 = {
	let l_playerInputId: i64 = p_playerInputId;
	jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerInPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerInPlay"));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(this: i64, p_playerInputId: i64) i64 = {
	let l_playerInputId: i64 = p_playerInputId;
	jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerOutOfPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerOutOfPlay"));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LocalPlayerInputIdFactory__m_getPlayersInPlay_0(this: i64) i64 = {
	return LocalPlayerInputIdFactory__uget_playersInPlay(this);
};

