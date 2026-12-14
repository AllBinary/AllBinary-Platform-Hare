// jpackage org.allbinary.game.ag.ai.scroller
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
let FlockingAI__sinit: i64 = 0;
fn FlockingAI__clinit() i64 = {
	if ((FlockingAI__sinit != 0)) {
		return 0;
	};
	FlockingAI__sinit = 1;
	BasicAI__clinit();
	return 0;
};
fn FlockingAI__initFields(this: i64) i64 = {
	return 0;
};
fn FlockingAI__init_3(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	FlockingAI__initFields(this);
	let l_allowedDistance: i64 = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE());
	if ((jexc != 0)) {
		return 0;
	};
	FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FlockingAI__new_3(p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	FlockingAI__clinit();
	let this: i64 = jnew(jcid_FlockingAI, jsize_FlockingAI);
	FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FlockingAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_maxDistance: i64 = 0;
	let l_farAllbinaryLayer: i64 = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
	let l_groupLayerManagerListener: i64 = GroupLayerManagerListener__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	let l_allBinaryLayer: i64 = 0;
	let l_ownerLayerInterface: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N80907: bool = true;
		for (true) {
			if ((!jfirst_N80907)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N80907 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_allBinaryLayer = jm_get_1__hI(l_list, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_getType_0(l_allBinaryLayer) != WeaponLayer__s_getStaticType_0())))) {
				let l_distance: i64 = jm_getXYDistance_1__hO__xAllBinaryLayer(this, l_allBinaryLayer);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_distance > l_maxDistance)))) {
					l_maxDistance = l_distance;
					l_farAllbinaryLayer = l_allBinaryLayer;
					if (jt(jb((l_distance > FlockingAI__uget_allowedDistance(this))))) {
						break;
					};
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_maxDistance > FlockingAI__uget_allowedDistance(this))))) {
		if (jt(jb((l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())))) {
			l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
			if ((jexc != 0)) {
				return 0;
			};
			if (jt(jb((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface))))) {
				jm_processKeyAI_1__hU(this, Canvas__sget_LEFT());
				if ((jexc != 0)) {
					return 0;
				};
			} else if (jt(jb((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface))))) {
				jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT());
				if ((jexc != 0)) {
					return 0;
				};
			} else if (jt(jb((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface))))) {
				jm_processKeyAI_1__hU(this, Canvas__sget_UP());
				if ((jexc != 0)) {
					return 0;
				};
			} else if (jt(jb((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface))))) {
				jm_processKeyAI_1__hU(this, Canvas__sget_DOWN());
				if ((jexc != 0)) {
					return 0;
				};
			};
		};
	};
	return 0;
};
fn FlockingAI__m_getXYDistance_1__pO(this: i64, p_allBinaryLayer: i64) i64 = {
	let l_allBinaryLayer: i64 = p_allBinaryLayer;
	let l_ownerLayerInterface: i64 = jm_getOwnerLayerInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_xTotalDistance: i64 = ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_yTotalDistance: i64 = ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_mathUtil: i64 = MathUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_totalDistance: i64 = ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)));
	if ((jexc != 0)) {
		return 0;
	};
	return l_totalDistance;
};

