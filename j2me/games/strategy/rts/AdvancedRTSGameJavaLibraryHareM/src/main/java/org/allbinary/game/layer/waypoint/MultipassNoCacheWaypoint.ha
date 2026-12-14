// jpackage org.allbinary.game.layer.waypoint
// jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield MultipassNoCacheWaypoint logUtil ownerLayer
let MultipassNoCacheWaypoint__sinit: i64 = 0;
fn MultipassNoCacheWaypoint__clinit() i64 = {
	if ((MultipassNoCacheWaypoint__sinit != 0)) {
		return 0;
	};
	MultipassNoCacheWaypoint__sinit = 1;
	WaypointBase__clinit();
	return 0;
};
fn MultipassNoCacheWaypoint__initFields(this: i64) i64 = {
	MultipassNoCacheWaypoint__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultipassNoCacheWaypoint__init_2(this: i64, p_ownerLayer: i64, p_sound: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	let l_sound: i64 = p_sound;
	WaypointBase__init_1(this, l_sound);
	if ((jexc != 0)) {
		return 0;
	};
	MultipassNoCacheWaypoint__initFields(this);
	MultipassNoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer);
	return 0;
};
fn MultipassNoCacheWaypoint__new_2(p_ownerLayer: i64, p_sound: i64) i64 = {
	MultipassNoCacheWaypoint__clinit();
	let this: i64 = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint);
	MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(this: i64, p_allBinaryGameLayerManager: i64) i64 = {
	let l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
	WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultipassNoCacheWaypoint__m_releaseCachedPaths_0(this: i64) i64 = {
	return 0;
};
fn MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO(this: i64, p_geographicMapCellPosition: i64) i64 = {
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	let l_startGeographicMapCellPosition: i64 = l_geographicMapCellPosition;
	let l_endGeographicMapCellPosition: i64 = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_endGeographicMapCellPosition == 0)))) {
		return PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
	};
	if (jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)))) {
		if (jt(jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)))) {
			return PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
		} else {
			jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))));
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	let l_geographicMapCompositeInterface: i64 = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
	let l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
	if ((jexc != 0)) {
		return 0;
	};
	let l_raceTrackGeographicMap: i64 = l_geographicMapInterface;
	let l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap);
	if ((jexc != 0)) {
		return 0;
	};
	let l_customMapGenerator: i64 = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap);
	if ((jexc != 0)) {
		return 0;
	};
	jm_copyMapIntoCustomMap_0(l_customMapGenerator);
	if ((jexc != 0)) {
		return 0;
	};
	let l_customMapArray: i64 = jm_getCustomMapArray_0(l_customMapGenerator);
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
	if ((jexc != 0)) {
		return 0;
	};
	let l_pathFindingInfo: i64 = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray);
	if ((jexc != 0)) {
		return 0;
	};
	return l_pathFindingInfo;
};
fn MultipassNoCacheWaypoint__m_getPathsList_3__pOOO(this: i64, p_geographicMapCellPosition: i64, p_pathFindingInfo: i64, p_multipassState: i64) i64 = {
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	let l_pathFindingInfo: i64 = p_pathFindingInfo;
	let l_multipassState: i64 = p_multipassState;
	for (true) {
		if (jt(jb((l_pathFindingInfo == 0)))) {
			jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(this), jr_concat(jr_str("pathFindingInfo: "), jr_strOf(l_pathFindingInfo)), this, jr_str("getPathsList"));
			if ((jexc != 0)) {
				break;
			};
			return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
		};
		let l_geographicMapCompositeInterface: i64 = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
		let l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_list: i64 = jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jt(jb((l_list != 0))) && jt(jb((l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))))))) {
			if (jt(jb((jm_size_0(l_list) < 1)))) {
				jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")));
				if ((jexc != 0)) {
					break;
				};
			};
			return l_list;
		};
		return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getPathsList"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(this: i64, p_startGeographicMapCellPosition: i64) i64 = {
	let l_startGeographicMapCellPosition: i64 = p_startGeographicMapCellPosition;
	let l_endList: i64 = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_endGeographicMapCellPosition: i64 = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)))) {
		{
			let l_index: i64 = ji((jm_size_0(l_endList) - 1));
			let jfirst_N82027: bool = true;
			for (true) {
				if ((!jfirst_N82027)) {
					l_index = ji((l_index - 1));
				};
				jfirst_N82027 = false;
				if ((!jt(jb((l_index >= 0))))) {
					break;
				};
				l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_startGeographicMapCellPosition != l_endGeographicMapCellPosition)))) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_endGeographicMapCellPosition;
};
fn MultipassNoCacheWaypoint__m_onEvent_1__pO(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO(this: i64, p_event: i64) i64 = {
	let l_event: i64 = p_event;
	return 0;
};
fn MultipassNoCacheWaypoint__m_reset_0(this: i64) i64 = {
	jm_clear_0(jm_getConnectedWaypointList_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultipassNoCacheWaypoint__m_visit_1__pO(this: i64, p_unitLayer: i64) i64 = {
	let l_unitLayer: i64 = p_unitLayer;
	if (jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)), 0))))) {
		return 0;
	};
	let l_size: i64 = jm_size_0(jm_getConnectedWaypointList_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_size > 0)))) {
		let l_unitWaypointBehavior: i64 = jm_getWaypointBehavior_0(l_unitLayer);
		if ((jexc != 0)) {
			return 0;
		};
		for (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0)))) {
			let l_rtsLayer: i64 = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_isDestroyed_0(l_rtsLayer))) {
				jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer);
				if ((jexc != 0)) {
					break;
				};
			} else {
				jm_handleCost_1__hO(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this));
				if ((jexc != 0)) {
					break;
				};
				jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer);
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
	return 0;
};

