// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
let UnitWaypointBehavior__sinit: i64 = 0;
fn UnitWaypointBehavior__clinit() i64 = {
	if ((UnitWaypointBehavior__sinit != 0)) {
		return 0;
	};
	UnitWaypointBehavior__sinit = 1;
	WaypointBehaviorBase__clinit();
	return 0;
};
fn UnitWaypointBehavior__initFields(this: i64) i64 = {
	UnitWaypointBehavior__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_longWeaponRange(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_sensorAction(this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_moving(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_movingFromStopped(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_waypointPathsListP(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_currentTargetDistance(this, Integer__sget_MAX_VALUE());
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_repeatedToLong(this, TimeDelayHelper__new_1(22000));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UnitWaypointBehavior__init_2(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_fakeWaypoint: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	let l_fakeWaypoint: i64 = p_fakeWaypoint;
	WaypointBehaviorBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__initFields(this);
	UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this, l_associatedAdvancedRTSGameLayer);
	UnitWaypointBehavior__uset_completeTimeDelayHelper(this, TimeDelayHelper__new_1(30000));
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_targetList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_possibleTargetList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_setWaypointPathsList_1__hU(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this, GeographicMapCellHistory__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this, l_fakeWaypoint);
	return 0;
};
fn UnitWaypointBehavior__new_2(p_associatedAdvancedRTSGameLayer: i64, p_fakeWaypoint: i64) i64 = {
	UnitWaypointBehavior__clinit();
	let this: i64 = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior);
	UnitWaypointBehavior__init_2(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UnitWaypointBehavior__m_initRange_1__pI(this: i64, p_weaponRange: i64) i64 = {
	let l_weaponRange: i64 = p_weaponRange;
	UnitWaypointBehavior__uset_longWeaponRange(this, jidiv(l_weaponRange, 2));
	return 0;
};
fn UnitWaypointBehavior__m_onEvent_1__pO(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UnitWaypointBehavior__m_onWaypointEvent_1__pO(this: i64, p_event: i64) i64 = {
	let l_event: i64 = p_event;
	let l_advancedRTSGameLayer: i64 = jm_getRtsLayer_0(l_event);
	if ((jexc != 0)) {
		return 0;
	};
	jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))) {
		jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (jt(jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer))) {
		jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn UnitWaypointBehavior__m_addWaypointFromUser_1__pO(this: i64, p_advancedRTSGameLayer: i64) i64 = {
	let l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
	return 0;
};
fn UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO(this: i64, p_advancedRTSGameLayer: i64) i64 = {
	let l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
	if (jt(jb((jt(jb((l_advancedRTSGameLayer == jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())))) || jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) == jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))))))))) {
		if (jt(jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer)))) {
			jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
			if ((jexc != 0)) {
				return 0;
			};
			if (jt(jm_isDestroyed_0(l_advancedRTSGameLayer))) {
				jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))));
				if ((jexc != 0)) {
					return 0;
				};
			};
			jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer);
			if ((jexc != 0)) {
				return 0;
			};
			jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this));
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return 0;
};
fn UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(this: i64) i64 = {
	return 0;
};
fn UnitWaypointBehavior__m_insertWaypoint_2__pIO(this: i64, p_index: i64, p_rtsLayer: i64) i64 = {
	let l_index: i64 = p_index;
	let l_rtsLayer: i64 = p_rtsLayer;
	if (jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, l_index, l_rtsLayer))) {
		jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_isDestroyed_0(l_rtsLayer))) {
			jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_rtsLayer))));
			if ((jexc != 0)) {
				return 0;
			};
		};
		jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_index, l_rtsLayer);
		if ((jexc != 0)) {
			return 0;
		};
		jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this), UnitWaypointBehavior__uget_targetList(this));
		if ((jexc != 0)) {
			return 0;
		};
		return 1;
	};
	return 0;
};
fn UnitWaypointBehavior__m_move_0(this: i64) i64 = {
	if (jt(jm_isMoving_0(this))) {
		jm_setMovingFromStopped_1__hZ(this, 0);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_setMovingFromStopped_1__hZ(this, 1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_setMoving_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO(this: i64, p_pathsList: i64) i64 = {
	let l_pathsList: i64 = p_pathsList;
	let l_size: i64 = jm_size_0(l_pathsList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_size > 0)))) {
		let l_geographicMapCellPositionBasicArrayList: i64 = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList);
		if ((jexc != 0)) {
			return 0;
		};
		jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO(this: i64, p_geographicMapCellPositionBasicArrayList: i64) i64 = {
	let l_geographicMapCellPositionBasicArrayList: i64 = p_geographicMapCellPositionBasicArrayList;
	UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
	if (jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))) {
		jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPositionBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setTrackingWaypoint_1__hZ(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UnitWaypointBehavior__m_canInsertWaypoint_2__pIO(this: i64, p_index: i64, p_rtsLayer: i64) i64 = {
	let l_index: i64 = p_index;
	let l_rtsLayer: i64 = p_rtsLayer;
	if (jt(jb((jm_size_0(UnitWaypointBehavior__uget_targetList(this)) > 4)))) {
		jexc;
	} else if (jt(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_rtsLayer))) {
		jexc;
	} else {
		return 1;
	};
	return 0;
};
fn UnitWaypointBehavior__m_addBuildingChase_2__pOO(this: i64, p_allbinaryLayer: i64, p_cellPosition: i64) i64 = {
	let l_allbinaryLayer: i64 = p_allbinaryLayer;
	let l_cellPosition: i64 = p_cellPosition;
	return 0;
};
fn UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO(this: i64, p_buildingLayer: i64) i64 = {
	let l_buildingLayer: i64 = p_buildingLayer;
	let l_geographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition))) {
		if (jt(jm_insertWaypoint_2__hIO(this, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this)))) {
			jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
			if ((jexc != 0)) {
				return 0;
			};
			jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this));
			if ((jexc != 0)) {
				return 0;
			};
			let l_pathsList: i64 = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition);
			if ((jexc != 0)) {
				return 0;
			};
			jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return 0;
};
fn UnitWaypointBehavior__m_needToMove_0(this: i64) i64 = {
	jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), this);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((jt(jm_isTrackingWaypoint_0(this)) || jt(jb((UnitWaypointBehavior__uget_sensorAction(this) == jgetf_EVADE(SensorActionFactory__s_getInstance_0()))))))) || jt((jb((jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jm_getCurrentTargetDistance_0(this) >= ji((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))))))))))))))) {
		jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this));
		if ((jexc != 0)) {
			return 0;
		};
		return 1;
	};
	if (jt(jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this)))) {
		let l_message: i64 = jr_concat(jr_str("Repeating too long: "), jr_strOf(jm_getMovementLogicAsString_0(this)));
		if ((jexc != 0)) {
			return 0;
		};
		ForcedLogUtil__s_log_2__hSO(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn UnitWaypointBehavior__m_getMovementLogicAsString_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("isTrackingWaypoint: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" sensorAction: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" getCurrentTargetLayerInterface: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) {
		jm_append_1__hS(l_stringBuffer, jr_str(" Target Range: "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str(" >= "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, ji((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return jm_toString_0(l_stringBuffer);
};
fn UnitWaypointBehavior__m_isMovingFromStopped_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_movingFromStopped(this);
};
fn UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(this: i64, p_movingFromStopped: i64) i64 = {
	let l_movingFromStopped: i64 = p_movingFromStopped;
	UnitWaypointBehavior__uset_movingFromStopped(this, l_movingFromStopped);
	return 0;
};
fn UnitWaypointBehavior__m_setWaypointPathsList_1__pO(this: i64, p_waypointPathsList: i64) i64 = {
	let l_waypointPathsList: i64 = p_waypointPathsList;
	UnitWaypointBehavior__uset_waypointPathsListP(this, l_waypointPathsList);
	return 0;
};
fn UnitWaypointBehavior__m_getWaypointPathsList_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_waypointPathsListP(this);
};
fn UnitWaypointBehavior__m_isMoving_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_moving(this);
};
fn UnitWaypointBehavior__m_setMoving_1__pZ(this: i64, p_moving: i64) i64 = {
	let l_moving: i64 = p_moving;
	UnitWaypointBehavior__uset_moving(this, l_moving);
	return 0;
};
fn UnitWaypointBehavior__m_isTrackingWaypoint_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_trackingWaypoint(this);
};
fn UnitWaypointBehavior__m_getPossibleTargetList_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_possibleTargetList(this);
};
fn UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO(this: i64, p_lastPathGeographicMapCellPosition: i64) i64 = {
	let l_lastPathGeographicMapCellPosition: i64 = p_lastPathGeographicMapCellPosition;
	UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, l_lastPathGeographicMapCellPosition);
	return 0;
};
fn UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this);
};
fn UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO(this: i64, p_currentPathGeographicMapCellPosition: i64) i64 = {
	let l_currentPathGeographicMapCellPosition: i64 = p_currentPathGeographicMapCellPosition;
	UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, l_currentPathGeographicMapCellPosition);
	return 0;
};
fn UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this);
};
fn UnitWaypointBehavior__m_setSensorAction_1__pO(this: i64, p_sensorAction: i64) i64 = {
	let l_sensorAction: i64 = p_sensorAction;
	UnitWaypointBehavior__uset_sensorAction(this, l_sensorAction);
	return 0;
};
fn UnitWaypointBehavior__m_getSensorAction_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_sensorAction(this);
};
fn UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO(this: i64, p_currentTargetLayerInterface: i64) i64 = {
	let l_currentTargetLayerInterface: i64 = p_currentTargetLayerInterface;
	UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, l_currentTargetLayerInterface);
	return 0;
};
fn UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this);
};
fn UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(this: i64, p_currentTargetDistance: i64) i64 = {
	let l_currentTargetDistance: i64 = p_currentTargetDistance;
	UnitWaypointBehavior__uset_currentTargetDistance(this, l_currentTargetDistance);
	return 0;
};
fn UnitWaypointBehavior__m_getCurrentTargetDistance_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_currentTargetDistance(this);
};
fn UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_completeTimeDelayHelper(this);
};
fn UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(this: i64) i64 = {
	return UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this);
};
fn UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(this: i64, p_trackingWaypoint: i64) i64 = {
	let l_trackingWaypoint: i64 = p_trackingWaypoint;
	UnitWaypointBehavior__uset_trackingWaypoint(this, l_trackingWaypoint);
	return 0;
};

