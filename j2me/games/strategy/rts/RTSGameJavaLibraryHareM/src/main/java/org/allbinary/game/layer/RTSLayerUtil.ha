// jpackage org.allbinary.game.layer
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
let RTSLayerUtil__sinit: i64 = 0;
let RTSLayerUtil__sv_instance: i64 = 0;
fn RTSLayerUtil__sget_instance() i64 = {
	RTSLayerUtil__clinit();
	return RTSLayerUtil__sv_instance;
};
fn RTSLayerUtil__sset_instance(v: i64) i64 = {
	RTSLayerUtil__clinit();
	RTSLayerUtil__sv_instance = v;
	return v;
};
fn RTSLayerUtil__clinit() i64 = {
	if ((RTSLayerUtil__sinit != 0)) {
		return 0;
	};
	RTSLayerUtil__sinit = 1;
	Object__clinit();
	RTSLayerUtil__sv_instance = RTSLayerUtil__new_0();
	return 0;
};
fn RTSLayerUtil__initFields(this: i64) i64 = {
	RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RTSLayerUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return RTSLayerUtil__initFields(this);
};
fn RTSLayerUtil__new_0() i64 = {
	RTSLayerUtil__clinit();
	let this: i64 = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil);
	RTSLayerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RTSLayerUtil__s_getInstance_0() i64 = {
	RTSLayerUtil__clinit();
	return RTSLayerUtil__sget_instance();
};
fn RTSLayerUtil__m_createWeaponProperties_3__pOII(this: i64, p_weaponProperties: i64, p_currentLevel: i64, p_lastLevel: i64) i64 = {
	let l_weaponProperties: i64 = p_weaponProperties;
	let l_currentLevel: i64 = p_currentLevel;
	let l_lastLevel: i64 = p_lastLevel;
	let l_reloadTime: i64 = jm_getReloadTime_0(l_weaponProperties);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_lastLevel > l_currentLevel)))) {
		l_reloadTime = jladd(l_reloadTime, 50);
	} else if (jt(jb((l_lastLevel < l_currentLevel)))) {
		l_reloadTime = jlsub(l_reloadTime, 50);
	};
	let l_newWeaponProperties: i64 = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji((jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel)), jm_getDissipation_0(l_weaponProperties));
	if ((jexc != 0)) {
		return 0;
	};
	return l_newWeaponProperties;
};
fn RTSLayerUtil__m_downgrade_1__pO(this: i64, p_rtsLayer: i64) i64 = {
	let l_rtsLayer: i64 = p_rtsLayer;
	jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) - 1)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_partInterfaceArray);
	let l_partInterface: i64 = 0;
	{
		let l_index: i64 = l_size;
		let jfirst_N80816: bool = true;
		for (true) {
			jfirst_N80816 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			l_partInterface = jr_aget(l_partInterfaceArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) + 1))));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_select_0(l_rtsLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RTSLayerUtil__m_upgrade_1__pO(this: i64, p_rtsLayer: i64) i64 = {
	let l_rtsLayer: i64 = p_rtsLayer;
	jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) + 1)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_partInterfaceArray);
	let l_partInterface: i64 = 0;
	{
		let l_index: i64 = l_size;
		let jfirst_N81270: bool = true;
		for (true) {
			jfirst_N81270 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			l_partInterface = jr_aget(l_partInterfaceArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) - 1))));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_select_0(l_rtsLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RTSLayerUtil__m_getCostExponential_1__pL(this: i64, p_cost: i64) i64 = {
	let l_cost: i64 = p_cost;
	return (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000))));
};
fn RTSLayerUtil__m_getWeaponPropertiesCost_1__pO(this: i64, p_weaponProperties: i64) i64 = {
	let l_weaponProperties: i64 = p_weaponProperties;
	let l_cost: i64 = (jladd(ji((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties))), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties))), 1))));
	if ((jexc != 0)) {
		return 0;
	};
	l_cost = jm_getCostExponential_1__hL(this, l_cost);
	if ((jexc != 0)) {
		return 0;
	};
	return ji(l_cost);
};
fn RTSLayerUtil__m_getCost_1__pO(this: i64, p_rtsLayer: i64) i64 = {
	let l_rtsLayer: i64 = p_rtsLayer;
	let l_total: i64 = 0;
	let l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_partInterfaceArray);
	let l_partInterface: i64 = 0;
	let l_weaponProperties: i64 = 0;
	{
		let l_index: i64 = ji((l_size - 1));
		let jfirst_N82160: bool = true;
		for (true) {
			if ((!jfirst_N82160)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N82160 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_partInterface = jr_aget(l_partInterfaceArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
			if ((jexc != 0)) {
				break;
			};
			l_total = ji((l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_total;
};
fn RTSLayerUtil__m_getDowngradeCost_1__pO(this: i64, p_rtsLayer: i64) i64 = {
	let l_rtsLayer: i64 = p_rtsLayer;
	let l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_partInterfaceArray);
	let l_downgradeCost: i64 = 0;
	let l_partInterface: i64 = 0;
	let l_weaponProperties: i64 = 0;
	let l_downgradeWeaponCost: i64 = 0;
	let l_currentWeaponCost: i64 = 0;
	{
		let l_index: i64 = ji((l_size - 1));
		let jfirst_N82650: bool = true;
		for (true) {
			if ((!jfirst_N82650)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N82650 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_partInterface = jr_aget(l_partInterfaceArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
			if ((jexc != 0)) {
				break;
			};
			l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) - 1)), jm_getLevel_0(l_rtsLayer)));
			if ((jexc != 0)) {
				break;
			};
			l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
			if ((jexc != 0)) {
				break;
			};
			l_downgradeCost = ji((l_downgradeCost + (ji((l_currentWeaponCost - l_downgradeWeaponCost)))));
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	l_downgradeCost = jidiv(ji((l_downgradeCost * 9)), 10);
	jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_downgradeCost)), this, jr_str("getDowngradeCost"));
	if ((jexc != 0)) {
		return 0;
	};
	return l_downgradeCost;
};
fn RTSLayerUtil__m_getUpgradeCost_1__pO(this: i64, p_rtsLayer: i64) i64 = {
	let l_rtsLayer: i64 = p_rtsLayer;
	let l_upgradeCost: i64 = 0;
	let l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_partInterfaceArray);
	let l_partInterface: i64 = 0;
	let l_weaponProperties: i64 = 0;
	let l_upgradedWeaponCost: i64 = 0;
	let l_currentWeaponCost: i64 = 0;
	{
		let l_index: i64 = ji((l_size - 1));
		let jfirst_N83413: bool = true;
		for (true) {
			if ((!jfirst_N83413)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N83413 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_partInterface = jr_aget(l_partInterfaceArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
			if ((jexc != 0)) {
				break;
			};
			l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) + 1)), jm_getLevel_0(l_rtsLayer)));
			if ((jexc != 0)) {
				break;
			};
			l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
			if ((jexc != 0)) {
				break;
			};
			l_upgradeCost = ji((l_upgradeCost + (ji((l_upgradedWeaponCost - l_currentWeaponCost)))));
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_upgradeCost)), this, jr_str("getUpgradeCost"));
	if ((jexc != 0)) {
		return 0;
	};
	return l_upgradeCost;
};
fn RTSLayerUtil__m_destroyAndClear_1__pO(this: i64, p_list: i64) i64 = {
	let l_list: i64 = p_list;
	let l_rtsLayer: i64 = 0;
	{
		let l_index: i64 = ji((jm_size_0(l_list) - 1));
		let jfirst_N83932: bool = true;
		for (true) {
			if ((!jfirst_N83932)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N83932 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_rtsLayer = jm_get_1__hI(l_list, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_setDestroyed_1__hZ(l_rtsLayer, 1);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_clear_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this: i64, p_baseRaceTrackGeographicMap: i64) i64 = {
	let l_baseRaceTrackGeographicMap: i64 = p_baseRaceTrackGeographicMap;
	let l_hashtable: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_layerManager: i64 = FakeLayerManager__new_1(GameInfo__sget_NONE());
	if ((jexc != 0)) {
		return 0;
	};
	jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager, jr_arrayOf([l_baseRaceTrackGeographicMap]));
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager);
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return l_hashtable;
};

