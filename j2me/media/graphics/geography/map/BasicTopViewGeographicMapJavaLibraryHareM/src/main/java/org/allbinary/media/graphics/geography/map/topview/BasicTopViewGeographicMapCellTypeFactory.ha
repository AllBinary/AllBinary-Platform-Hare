// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
let BasicTopViewGeographicMapCellTypeFactory__sinit: i64 = 0;
fn BasicTopViewGeographicMapCellTypeFactory__clinit() i64 = {
	if ((BasicTopViewGeographicMapCellTypeFactory__sinit != 0)) {
		return 0;
	};
	BasicTopViewGeographicMapCellTypeFactory__sinit = 1;
	GeographicMapCellTypeFactory__clinit();
	return 0;
};
fn BasicTopViewGeographicMapCellTypeFactory__initFields(this: i64) i64 = {
	return 0;
};
fn BasicTopViewGeographicMapCellTypeFactory__init_2(this: i64, p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) i64 = {
	let l_tileTypeToTileIdsMap: i64 = p_tileTypeToTileIdsMap;
	let l_maxTileId: i64 = p_maxTileId;
	GeographicMapCellTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicTopViewGeographicMapCellTypeFactory__initFields(this);
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	};
	BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId);
	let l_basicTopViewGeographicMapStrings: i64 = BasicTopViewGeographicMapStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_geographicMapCellTypeFactory: i64 = GeographicMapCellTypeFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_geographicMapCellTypeArray: i64 = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
	if ((jexc != 0)) {
		return 0;
	};
	let l_type: i64 = 0;
	if (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0)))) {
		RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jexc;
	};
	let l_BLOCK_CELL_TYPE: i64 = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1);
	if ((jexc != 0)) {
		return 0;
	};
	let l_OFF_MAP_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
	let l_FLOOR_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
	let l_DOOR_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
	let l_STAIRS_UP_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
	let l_STAIRS_DOWN_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
	let l_OTHER_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
	let l_keyArray: i64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_keyArray);
	let l_idsWithTypeList: i64 = 0;
	let l_key: i64 = 0;
	let l_basicPlatormGeographicMapCellType: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N69353: bool = true;
		for (true) {
			if ((!jfirst_N69353)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69353 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_key = jr_aget(l_keyArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings)))) {
				l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000);
				if ((jexc != 0)) {
					break;
				};
				l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType;
			} else if (jt(jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings)))) {
				l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001);
				if ((jexc != 0)) {
					break;
				};
				l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType;
			} else if (jt(jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings)))) {
				l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
				if ((jexc != 0)) {
					break;
				};
				l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType;
			} else if (jt(jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings)))) {
				l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
				if ((jexc != 0)) {
					break;
				};
				l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType;
			} else if (jt(jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings)))) {
				l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
				if ((jexc != 0)) {
					break;
				};
				l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType;
			} else if (jt(jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings)))) {
				l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
				if ((jexc != 0)) {
					break;
				};
				l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType;
			} else if (jt(jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings)))) {
				l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
				if ((jexc != 0)) {
					break;
				};
				l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE);
	BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE);
	BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE);
	BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE);
	BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE);
	BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE);
	BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE);
	l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1));
	if (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0)))) {
		RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jexc;
	};
	l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2));
	if (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0)))) {
		RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jexc;
	};
	return 0;
};
fn BasicTopViewGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) i64 = {
	BasicTopViewGeographicMapCellTypeFactory__clinit();
	let this: i64 = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory);
	BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(this: i64) i64 = {
	return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1));
};
fn BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(this: i64) i64 = {
	return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2));
};
fn BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(this: i64) i64 = {
	return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0);
};
fn BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(this: i64, p_cellType: i64) i64 = {
	let l_cellType: i64 = p_cellType;
	if (jt(jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType))) {
		return 1;
	};
	return 0;
};
fn BasicTopViewGeographicMapCellTypeFactory__m_toString_0(this: i64) i64 = {
	return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this))));
};

