// jpackage org.allbinary.game.layer.building
// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
let BuildingLayer__sinit: i64 = 0;
fn BuildingLayer__clinit() i64 = {
	if ((BuildingLayer__sinit != 0)) {
		return 0;
	};
	BuildingLayer__sinit = 1;
	AdvancedRTSGameLayer__clinit();
	return 0;
};
fn BuildingLayer__initFields(this: i64) i64 = {
	BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__s_createSimulated_0() i64 = {
	BuildingLayer__clinit();
	let l_nullAnimationInterfaceFactoryInterface: i64 = NullAnimationFactory__s_getFactoryInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_nullIndexedAnimationInterfaceFactoryInterface: i64 = NullIndexedAnimationFactory__s_getFactoryInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0);
};
fn BuildingLayer__init_17(this: i64, p_remoteInfo: i64, p_buildingPropertiesFactory: i64, p_advancedRTSProperties: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_healthInterface: i64, p_rtsFormInput: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) i64 = {
	let l_remoteInfo: i64 = p_remoteInfo;
	let l_buildingPropertiesFactory: i64 = p_buildingPropertiesFactory;
	let l_advancedRTSProperties: i64 = p_advancedRTSProperties;
	let l_groupInterface: i64 = p_groupInterface;
	let l_rootName: i64 = p_rootName;
	let l_name: i64 = p_name;
	let l_healthInterface: i64 = p_healthInterface;
	let l_rtsFormInput: i64 = p_rtsFormInput;
	let l_animationInterfaceFactoryInterface: i64 = p_animationInterfaceFactoryInterface;
	let l_emptyAnimationInterfaceFactoryInterface: i64 = p_emptyAnimationInterfaceFactoryInterface;
	let l_baseAnimationInterfaceFactoryInterface: i64 = p_baseAnimationInterfaceFactoryInterface;
	let l_buildAnimationInterfaceFactoryInterface: i64 = p_buildAnimationInterfaceFactoryInterface;
	let l_verticleBuildAnimationInterfaceFactoryInterface: i64 = p_verticleBuildAnimationInterfaceFactoryInterface;
	let l_proceduralAnimationInterfaceFactoryInterface: i64 = p_proceduralAnimationInterfaceFactoryInterface;
	let l_rectangle: i64 = p_rectangle;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	AdvancedRTSGameLayer__init_18(this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	BuildingLayer__initFields(this);
	jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this, CollidableRTSBehavior__new_1(1));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this));
	if ((jexc != 0)) {
		return 0;
	};
	BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory));
	BuildingLayer__uset_healthBar(this, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this));
	if ((jexc != 0)) {
		return 0;
	};
	BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setMaxLevel_1__hI(this, 30);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setProductivity_1__hI(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setEfficiency_1__hI(this, jm_calculateEfficiency_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this));
	if ((jexc != 0)) {
		return 0;
	};
	BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this));
	jm_generateMoveOutOfBuildAreaPaths_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__new_17(p_remoteInfo: i64, p_buildingPropertiesFactory: i64, p_advancedRTSProperties: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_healthInterface: i64, p_rtsFormInput: i64, p_animationInterfaceFactoryInterface: i64, p_emptyAnimationInterfaceFactoryInterface: i64, p_baseAnimationInterfaceFactoryInterface: i64, p_buildAnimationInterfaceFactoryInterface: i64, p_verticleBuildAnimationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) i64 = {
	BuildingLayer__clinit();
	let this: i64 = jnew(jcid_BuildingLayer, jsize_BuildingLayer);
	BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BuildingLayer__m_initVisibility_1__pO(this: i64, p_rtsPlayerLayerInterface: i64) i64 = {
	let l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
	let l_advancedRTSPlayerLayerInterface: i64 = l_rtsPlayerLayerInterface;
	if (jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface))) {
		BuildingLayer__uset_local(this, 1);
		jm_addVisibility_0(this);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		BuildingLayer__uset_local(this, 0);
	};
	AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__m_construct_1__pO(this: i64, p_rtsPlayerLayerInterface: i64) i64 = {
	let l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
	AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__m_onMovement_1__pO(this: i64, p_trackingEvent: i64) i64 = {
	let l_trackingEvent: i64 = p_trackingEvent;
	for (true) {
		let l_layerInterface: i64 = jm_getLayerInterface_0(l_trackingEvent);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0))))) {
			jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__m_processBuiltTick_1__pO(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	if (jt(jm_isDamaged_0(jm_getHealthInterface_0(this)))) {
		jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this))))) {
		if (jt(jm_isReadyForExplosion_0(this))) {
			let l_currentFrame: i64 = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this));
			if ((jexc != 0)) {
				return 0;
			};
			let l_size: i64 = ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1));
			if ((jexc != 0)) {
				return 0;
			};
			if (jt(jb((jt(jb((l_currentFrame == l_size))) && jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this)))))))) {
				if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this))))) {
					jm_setDestroyed_1__hZ(this, 1);
					if ((jexc != 0)) {
						return 0;
					};
				};
			} else {
				jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this));
				if ((jexc != 0)) {
					return 0;
				};
			};
		} else {
			jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this));
			if ((jexc != 0)) {
				return 0;
			};
			jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
			if ((jexc != 0)) {
				return 0;
			};
			jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this));
			if ((jexc != 0)) {
				return 0;
			};
			jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0);
			if ((jexc != 0)) {
				return 0;
			};
			jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this));
			if ((jexc != 0)) {
				return 0;
			};
			jm_setReadyForExplosion_1__hZ(this, 1);
			if ((jexc != 0)) {
				return 0;
			};
		};
	} else {
		AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__m_calculateEfficiency_0(this: i64) i64 = {
	return BuildingLayer__uget_efficiencyPerLevel(this);
};
fn BuildingLayer__m_getCost_0(this: i64) i64 = {
	let l_total: i64 = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this)))));
	if ((jexc != 0)) {
		return 0;
	};
	return ji(l_total);
};
fn BuildingLayer__m_getDowngradeCost_0(this: i64) i64 = {
	let l_downgradeCost: i64 = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) - 1))) * jm_getBuildingLevelCost_0(this)))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this), jr_concat(jr_str("Cost: "), jr_strOfLong(l_downgradeCost)), this, jr_str("getDowngradeCost"));
	if ((jexc != 0)) {
		return 0;
	};
	return jidiv(ji((ji(l_downgradeCost) * 9)), 10);
};
fn BuildingLayer__m_getUpgradeCost_0(this: i64) i64 = {
	let l_upgradeCost: i64 = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) + 1))) * jm_getBuildingLevelCost_0(this)))));
	if ((jexc != 0)) {
		return 0;
	};
	return ji(l_upgradeCost);
};
fn BuildingLayer__m_downgrade_0(this: i64) i64 = {
	AdvancedRTSGameLayer__m_downgrade_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) - 1)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - (ji(((ji((jm_getLevel_0(this) + 1))) * 100))))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__m_upgrade_0(this: i64) i64 = {
	AdvancedRTSGameLayer__m_upgrade_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) + 1)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + (ji((jm_getLevel_0(this) * 100))))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__m_getBuildingLevelCost_0(this: i64) i64 = {
	return BuildingLayer__uget_buildingLevelCost(this);
};
fn BuildingLayer__m_setBuildingLevelCost_1__pI(this: i64, p_buildingLevelCost: i64) i64 = {
	let l_buildingLevelCost: i64 = p_buildingLevelCost;
	BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost);
	return 0;
};
fn BuildingLayer__m_getProductivity_0(this: i64) i64 = {
	return BuildingLayer__uget_productivity(this);
};
fn BuildingLayer__m_setProductivity_1__pI(this: i64, p_productivity: i64) i64 = {
	let l_productivity: i64 = p_productivity;
	BuildingLayer__uset_productivity(this, l_productivity);
	return 0;
};
fn BuildingLayer__m_getEfficiency_0(this: i64) i64 = {
	return BuildingLayer__uget_efficiency(this);
};
fn BuildingLayer__m_setEfficiency_1__pI(this: i64, p_efficiency: i64) i64 = {
	let l_efficiency: i64 = p_efficiency;
	BuildingLayer__uset_efficiency(this, l_efficiency);
	return 0;
};
fn BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(this: i64) i64 = {
	let l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_surroundList: i64 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_NO_DIRECTION: i64 = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_geographicMapDirectionUtil: i64 = GeographicMapDirectionUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_pathsList: i64 = 0;
	let l_occupyGeographicMapCellPosition: i64 = 0;
	let l_surroundGeographicMapCellPosition: i64 = 0;
	let l_list: i64 = 0;
	{
		let l_index2: i64 = ji((jm_size_0(l_occupyList) - 1));
		let jfirst_N91561: bool = true;
		for (true) {
			if ((!jfirst_N91561)) {
				l_index2 = ji((l_index2 - 1));
			};
			jfirst_N91561 = false;
			if ((!jt(jb((l_index2 >= 0))))) {
				break;
			};
			l_pathsList = BasicArrayListD__new_0();
			if ((jexc != 0)) {
				break;
			};
			l_occupyGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index2);
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index: i64 = ji((jm_size_0(l_surroundList) - 1));
				let jfirst_N91654: bool = true;
				for (true) {
					if ((!jfirst_N91654)) {
						l_index = ji((l_index - 1));
					};
					jfirst_N91654 = false;
					if ((!jt(jb((l_index >= 0))))) {
						break;
					};
					l_surroundGeographicMapCellPosition = jm_get_1__hI(l_surroundList, l_index);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) != l_NO_DIRECTION)))) {
						l_list = BasicArrayListS__new_1(1);
						if ((jexc != 0)) {
							break;
						};
						jm_add_1__hO__xGeographicMapCellPosition(l_list, l_surroundGeographicMapCellPosition);
						if ((jexc != 0)) {
							break;
						};
						jm_add_1__hO__xBasicArrayList(l_pathsList, l_list);
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList);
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
fn BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO(this: i64, p_geographicMapCellPosition: i64) i64 = {
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	let l_pathsList: i64 = jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	return l_pathsList;
};
fn BuildingLayer__m_getEndGeographicMapCellPositionList_0(this: i64) i64 = {
	return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
};
fn BuildingLayer__m_shouldHandleStartSameAsEnd_0(this: i64) i64 = {
	return 0;
};
fn BuildingLayer__m_paint_1__pO(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	if (jt(jm_isVisible_0(this))) {
		AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics);
		if ((jexc != 0)) {
			return 0;
		};
		jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics);
		if ((jexc != 0)) {
			return 0;
		};
		jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this), l_graphics);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn BuildingLayer__m_damage_2__pII(this: i64, p_damage: i64, p_damageType: i64) i64 = {
	let l_damage: i64 = p_damage;
	let l_damageType: i64 = p_damageType;
	AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType);
	if ((jexc != 0)) {
		return 0;
	};
	jm_add_1__hI(BuildingLayer__uget_damageFloaters(this), l_damage);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_damage > 0)))) {
		jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn BuildingLayer__m_getDamage_1__pI(this: i64, p_damageType: i64) i64 = {
	let l_damageType: i64 = p_damageType;
	return 0;
};
fn BuildingLayer__m_addVisibility_0(this: i64) i64 = {
	let l_geographicMapCellPositionArea: i64 = BuildingLayer__uget_geographicMapCellPositionAreaBase(this);
	let l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
	if ((jexc != 0)) {
		return 0;
	};
	jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList);
	if ((jexc != 0)) {
		return 0;
	};
	let l_surroundList: i64 = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
	if ((jexc != 0)) {
		return 0;
	};
	jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__m_removeVisibility_0(this: i64) i64 = {
	let l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList);
	if ((jexc != 0)) {
		return 0;
	};
	let l_surroundList: i64 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BuildingLayer__m_setDestroyed_1__pZ(this: i64, p_destroyed: i64) i64 = {
	let l_destroyed: i64 = p_destroyed;
	AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isDestroyed_0(this))) {
		jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this);
		if ((jexc != 0)) {
			return 0;
		};
		jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(BuildingLayer__uget_local(this))) {
			jm_removeVisibility_0(this);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this))))) {
			let l_damage: i64 = jm_getMaxHealth_0(jm_getHealthInterface_0(this));
			if ((jexc != 0)) {
				return 0;
			};
			if (jt(jb((l_damage > 10)))) {
				jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
				if ((jexc != 0)) {
					return 0;
				};
				if (jt(jb((l_damage < 100)))) {
					jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this));
					if ((jexc != 0)) {
						return 0;
					};
					jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0);
					if ((jexc != 0)) {
						return 0;
					};
				} else if (jt(jb((l_damage < 1000)))) {
					jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this));
					if ((jexc != 0)) {
						return 0;
					};
					jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 2)), 0, 0);
					if ((jexc != 0)) {
						return 0;
					};
				} else if (jt(jb((l_damage < 3000)))) {
					jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this));
					if ((jexc != 0)) {
						return 0;
					};
					jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 4)), 0, 0);
					if ((jexc != 0)) {
						return 0;
					};
				};
			};
		};
	};
	return 0;
};
fn BuildingLayer__m_createHudPaintable_0(this: i64) i64 = {
	let l_buildingInfoHudPaintable: i64 = BuildingInfoHudPaintable__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this);
	if ((jexc != 0)) {
		return 0;
	};
	return l_buildingInfoHudPaintable;
};
fn BuildingLayer__m_getHudPaintable_0(this: i64) i64 = {
	let l_buildingInfoHudPaintable: i64 = BuildingInfoHudPaintable__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	return l_buildingInfoHudPaintable;
};
fn BuildingLayer__m_getType_0(this: i64) i64 = {
	return BuildingLayer__s_getStaticType_0();
};
fn BuildingLayer__s_getStaticType_0() i64 = {
	BuildingLayer__clinit();
	return 2;
};
fn BuildingLayer__m_getRotationAnimationInterface_0(this: i64) i64 = {
	return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this);
};
fn BuildingLayer__m_setFrame_1__pI(this: i64, p_index: i64) i64 = {
	let l_index: i64 = p_index;
	AdvancedRTSGameLayer__m_setFrame_1__hI(this, l_index);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

