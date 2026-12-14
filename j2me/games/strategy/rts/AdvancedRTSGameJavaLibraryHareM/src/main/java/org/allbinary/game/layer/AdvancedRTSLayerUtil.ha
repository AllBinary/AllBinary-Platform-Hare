// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
let AdvancedRTSLayerUtil__sinit: i64 = 0;
let AdvancedRTSLayerUtil__sv_instance: i64 = 0;
fn AdvancedRTSLayerUtil__sget_instance() i64 = {
	AdvancedRTSLayerUtil__clinit();
	return AdvancedRTSLayerUtil__sv_instance;
};
fn AdvancedRTSLayerUtil__sset_instance(v: i64) i64 = {
	AdvancedRTSLayerUtil__clinit();
	AdvancedRTSLayerUtil__sv_instance = v;
	return v;
};
fn AdvancedRTSLayerUtil__clinit() i64 = {
	if ((AdvancedRTSLayerUtil__sinit != 0)) {
		return 0;
	};
	AdvancedRTSLayerUtil__sinit = 1;
	Object__clinit();
	AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0();
	return 0;
};
fn AdvancedRTSLayerUtil__initFields(this: i64) i64 = {
	return 0;
};
fn AdvancedRTSLayerUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AdvancedRTSLayerUtil__initFields(this);
};
fn AdvancedRTSLayerUtil__new_0() i64 = {
	AdvancedRTSLayerUtil__clinit();
	let this: i64 = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
	AdvancedRTSLayerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdvancedRTSLayerUtil__s_getInstance_0() i64 = {
	AdvancedRTSLayerUtil__clinit();
	return AdvancedRTSLayerUtil__sget_instance();
};
fn AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this: i64, p_baseRaceTrackGeographicMap: i64) i64 = {
	let l_baseRaceTrackGeographicMap: i64 = p_baseRaceTrackGeographicMap;
	let l_hashtable: i64 = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap);
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50));
	if ((jexc != 0)) {
		return 0;
	};
	return l_hashtable;
};

