// jpackage org.allbinary.game.layer.waypoint
// jclass WorkWaypoint extends Waypoint
let WorkWaypoint__sinit: i64 = 0;
let WorkWaypoint__sv_ID: i64 = 0;
fn WorkWaypoint__sget_ID() i64 = {
	WorkWaypoint__clinit();
	return WorkWaypoint__sv_ID;
};
fn WorkWaypoint__sset_ID(v: i64) i64 = {
	WorkWaypoint__clinit();
	WorkWaypoint__sv_ID = v;
	return v;
};
fn WorkWaypoint__clinit() i64 = {
	if ((WorkWaypoint__sinit != 0)) {
		return 0;
	};
	WorkWaypoint__sinit = 1;
	Waypoint__clinit();
	WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25);
	return 0;
};
fn WorkWaypoint__initFields(this: i64) i64 = {
	return 0;
};
fn WorkWaypoint__init_1(this: i64, p_ownerLayer: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	WorkWaypoint__initFields(this);
	return 0;
};
fn WorkWaypoint__new_1(p_ownerLayer: i64) i64 = {
	WorkWaypoint__clinit();
	let this: i64 = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
	WorkWaypoint__init_1(this, p_ownerLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WorkWaypoint__m_visit_1__pO(this: i64, p_unitLayer: i64) i64 = {
	let l_unitLayer: i64 = p_unitLayer;
	if (jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0))))) {
		return 0;
	};
	let l_size: i64 = jm_size_0(jm_getConnectedWaypointList_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_size > 0)))) {
		let l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)));
		if ((jexc != 0)) {
			return 0;
		};
		let l_outOfResources: i64 = 1;
		let l_geologicalGeographicMapCellPosition: i64 = 0;
		let l_geologicalResource: i64 = 0;
		{
			let l_index: i64 = jm_size_0(l_occupyList);
			let jfirst_N79346: bool = true;
			for (true) {
				jfirst_N79346 = false;
				if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
					break;
				};
				l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index);
				if ((jexc != 0)) {
					break;
				};
				l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jm_getTotal_0(l_geologicalResource) >= 1)))) {
					l_outOfResources = 0;
					let l_maxResourceLoad: i64 = jm_getMaxResourceLoad_0(l_unitLayer);
					if ((jexc != 0)) {
						break;
					};
					jm_removeAt_1(l_geologicalResource, l_maxResourceLoad);
					if ((jexc != 0)) {
						break;
					};
					jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad);
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		let l_waypointInfoHudPaintable: i64 = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable))))) {
			jm_updateSelectionInfo_0(l_waypointInfoHudPaintable);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if (jt(jnot(l_outOfResources))) {
			let l_unitWaypointBehavior: i64 = jm_getWaypointBehavior_0(l_unitLayer);
			if ((jexc != 0)) {
				return 0;
			};
			let l_rtsLayer: i64 = 0;
			for (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0)))) {
				l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jm_isDestroyed_0(l_rtsLayer))) {
					jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer);
					if ((jexc != 0)) {
						break;
					};
				} else {
					jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0, l_rtsLayer);
					if ((jexc != 0)) {
						break;
					};
					break;
				};
			};
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return 0;
};
fn WorkWaypoint__m_getType_0(this: i64) i64 = {
	return 2;
};

