// jpackage org.allbinary.game.input.form
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
let AssignWaypointsUtil__sinit: i64 = 0;
let AssignWaypointsUtil__sv_instance: i64 = 0;
fn AssignWaypointsUtil__sget_instance() i64 = {
	AssignWaypointsUtil__clinit();
	return AssignWaypointsUtil__sv_instance;
};
fn AssignWaypointsUtil__sset_instance(v: i64) i64 = {
	AssignWaypointsUtil__clinit();
	AssignWaypointsUtil__sv_instance = v;
	return v;
};
fn AssignWaypointsUtil__clinit() i64 = {
	if ((AssignWaypointsUtil__sinit != 0)) {
		return 0;
	};
	AssignWaypointsUtil__sinit = 1;
	Object__clinit();
	AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0();
	return 0;
};
fn AssignWaypointsUtil__initFields(this: i64) i64 = {
	AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AssignWaypointsUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AssignWaypointsUtil__initFields(this);
};
fn AssignWaypointsUtil__new_0() i64 = {
	AssignWaypointsUtil__clinit();
	let this: i64 = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
	AssignWaypointsUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AssignWaypointsUtil__s_getInstance_0() i64 = {
	AssignWaypointsUtil__clinit();
	return AssignWaypointsUtil__sget_instance();
};
fn AssignWaypointsUtil__m_set_2__pOO(this: i64, p_unitLayer: i64, p_ownerAdvancedRTSGameLayer: i64) i64 = {
	let l_unitLayer: i64 = p_unitLayer;
	let l_ownerAdvancedRTSGameLayer: i64 = p_ownerAdvancedRTSGameLayer;
	for (true) {
		let l_list: i64 = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer));
		if ((jexc != 0)) {
			break;
		};
		let l_unitWaypointBehavior: i64 = jm_getWaypointBehavior_0(l_unitLayer);
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index: i64 = ji((jm_size_0(l_list) - 1));
			let jfirst_N79158: bool = true;
			for (true) {
				if ((!jfirst_N79158)) {
					l_index = ji((l_index - 1));
				};
				jfirst_N79158 = false;
				if ((!jt(jb((l_index >= 0))))) {
					break;
				};
				let l_ownedWaypointLayer: i64 = jm_get_1__hI(l_list, l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer);
				if ((jexc != 0)) {
					break;
				};
				jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_waypointLayer: i64 = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())))) {
			jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer);
			if ((jexc != 0)) {
				break;
			};
			jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("set"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

