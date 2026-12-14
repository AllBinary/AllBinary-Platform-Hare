// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
let GeographicMapCellPositionEventHandler__sinit: i64 = 0;
let GeographicMapCellPositionEventHandler__sv_instance: i64 = 0;
fn GeographicMapCellPositionEventHandler__sget_instance() i64 = {
	GeographicMapCellPositionEventHandler__clinit();
	return GeographicMapCellPositionEventHandler__sv_instance;
};
fn GeographicMapCellPositionEventHandler__sset_instance(v: i64) i64 = {
	GeographicMapCellPositionEventHandler__clinit();
	GeographicMapCellPositionEventHandler__sv_instance = v;
	return v;
};
fn GeographicMapCellPositionEventHandler__clinit() i64 = {
	if ((GeographicMapCellPositionEventHandler__sinit != 0)) {
		return 0;
	};
	GeographicMapCellPositionEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0();
	return 0;
};
fn GeographicMapCellPositionEventHandler__initFields(this: i64) i64 = {
	GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapCellPositionEventHandler__s_getInstance_0() i64 = {
	GeographicMapCellPositionEventHandler__clinit();
	return GeographicMapCellPositionEventHandler__sget_instance();
};
fn GeographicMapCellPositionEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GeographicMapCellPositionEventHandler__initFields(this);
	return 0;
};
fn GeographicMapCellPositionEventHandler__new_0() i64 = {
	GeographicMapCellPositionEventHandler__clinit();
	let this: i64 = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler);
	GeographicMapCellPositionEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GeographicMapCellPositionEventHandler__m_addListener_1__pO(this: i64, p_miniMapLayer: i64) i64 = {
	let l_miniMapLayer: i64 = p_miniMapLayer;
	if (jt(jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)))) {
		jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn GeographicMapCellPositionEventHandler__m_removeAllListeners_0(this: i64) i64 = {
	jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeAllListeners_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapCellPositionEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	{
		let l_index: i64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
		let jfirst_N70527: bool = true;
		for (true) {
			jfirst_N70527 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			for (true) {
				let l_miniMapLayer: i64 = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject);
				if ((jexc != 0)) {
					break;
				};
				break;
			};
			if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				let l_e: i64 = jexc;
				jexc = 0;
				jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
fn GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_list: i64 = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this);
	{
		let l_index: i64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
		let jfirst_N70966: bool = true;
		for (true) {
			jfirst_N70966 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			for (true) {
				let l_miniMapLayer: i64 = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject);
				if ((jexc != 0)) {
					break;
				};
				break;
			};
			if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				let l_e: i64 = jexc;
				jexc = 0;
				jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
	let l_eventListenerInterface: i64 = 0;
	let l_geographicMapCellPositionEventListenerInterface: i64 = 0;
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d1: i64 = 0;
		let jfirst_N71374: bool = true;
		for (true) {
			if ((!jfirst_N71374)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N71374 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			};
			for (true) {
				l_eventListenerInterface = jm_get_1__hI(l_list, l_index_d1);
				if ((jexc != 0)) {
					break;
				};
				l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface);
				jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
				if ((jexc != 0)) {
					break;
				};
				break;
			};
			if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				let l_e_d1: i64 = jexc;
				jexc = 0;
				jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e_d1);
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
	return 0;
};
fn GeographicMapCellPositionEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_geographicMapCellPositionEventListenerInterface: i64 = (l_eventListenerInterface);
	jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

