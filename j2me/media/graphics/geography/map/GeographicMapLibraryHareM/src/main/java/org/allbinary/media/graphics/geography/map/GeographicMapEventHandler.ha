// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
let GeographicMapEventHandler__sinit: i64 = 0;
let GeographicMapEventHandler__sv_instance: i64 = 0;
fn GeographicMapEventHandler__sget_instance() i64 = {
	GeographicMapEventHandler__clinit();
	return GeographicMapEventHandler__sv_instance;
};
fn GeographicMapEventHandler__sset_instance(v: i64) i64 = {
	GeographicMapEventHandler__clinit();
	GeographicMapEventHandler__sv_instance = v;
	return v;
};
fn GeographicMapEventHandler__clinit() i64 = {
	if ((GeographicMapEventHandler__sinit != 0)) {
		return 0;
	};
	GeographicMapEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0();
	return 0;
};
fn GeographicMapEventHandler__initFields(this: i64) i64 = {
	GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapEventHandler__s_getInstance_0() i64 = {
	GeographicMapEventHandler__clinit();
	return GeographicMapEventHandler__sget_instance();
};
fn GeographicMapEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GeographicMapEventHandler__initFields(this);
	return 0;
};
fn GeographicMapEventHandler__new_0() i64 = {
	GeographicMapEventHandler__clinit();
	let this: i64 = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler);
	GeographicMapEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GeographicMapEventHandler__m_addListener_1__pO(this: i64, p_gameLayer: i64) i64 = {
	let l_gameLayer: i64 = p_gameLayer;
	if (jt(jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer)))) {
		jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn GeographicMapEventHandler__m_removeAllListeners_0(this: i64) i64 = {
	jm_clear_0(GeographicMapEventHandler__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeAllListeners_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapEventHandler__m_fireEvent_0(this: i64) i64 = {
	{
		let l_index: i64 = jm_size_0(GeographicMapEventHandler__uget_list(this));
		let jfirst_N69976: bool = true;
		for (true) {
			jfirst_N69976 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			for (true) {
				let l_gameLayer: i64 = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_move_0(l_gameLayer);
				if ((jexc != 0)) {
					break;
				};
				break;
			};
			if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				let l_e: i64 = jexc;
				jexc = 0;
				jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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

