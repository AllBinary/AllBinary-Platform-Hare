// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
let BasicGeographicMap__sinit: i64 = 0;
let BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: i64 = 0;
fn BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() i64 = {
	BasicGeographicMap__clinit();
	return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY;
};
fn BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(v: i64) i64 = {
	BasicGeographicMap__clinit();
	BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v;
	return v;
};
fn BasicGeographicMap__clinit() i64 = {
	if ((BasicGeographicMap__sinit != 0)) {
		return 0;
	};
	BasicGeographicMap__sinit = 1;
	SimpleGeographicMap__clinit();
	BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0);
	return 0;
};
fn BasicGeographicMap__initFields(this: i64) i64 = {
	BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGeographicMap__init_9(this: i64, p_id: i64, p_name: i64, p_cellTypeIdToGeographicMapCellType: i64, p_tiledLayer: i64, p_foregroundBasicColor: i64, p_backgroundBasicColor: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64) i64 = {
	let l_id: i64 = p_id;
	let l_name: i64 = p_name;
	let l_cellTypeIdToGeographicMapCellType: i64 = p_cellTypeIdToGeographicMapCellType;
	let l_tiledLayer: i64 = p_tiledLayer;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	let l_backgroundBasicColor: i64 = p_backgroundBasicColor;
	let l_geographicMapCellPositionFactoryInterface: i64 = p_geographicMapCellPositionFactoryInterface;
	let l_geographicMapCellPositionBaseFactory: i64 = p_geographicMapCellPositionBaseFactory;
	let l_geographicMapCellTypeFactory: i64 = p_geographicMapCellTypeFactory;
	SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	BasicGeographicMap__initFields(this);
	BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface);
	BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this));
	if ((jexc != 0)) {
		return 0;
	};
	BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory);
	return 0;
};
fn BasicGeographicMap__new_9(p_id: i64, p_name: i64, p_cellTypeIdToGeographicMapCellType: i64, p_tiledLayer: i64, p_foregroundBasicColor: i64, p_backgroundBasicColor: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64) i64 = {
	BasicGeographicMap__clinit();
	let this: i64 = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap);
	BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicGeographicMap__m_getCellPosition_2__pIO(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) i64 = {
	let l_direction: i64 = p_direction;
	let l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
	let jcont_N69613: bool = false;
	for (true) {
		let jswitch_N69613: i64 = l_direction;
		if ((jswitch_N69613 == 0)) {
			return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
		} else if ((jswitch_N69613 == 1)) {
			return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
		} else if ((jswitch_N69613 == 2)) {
			return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)));
		} else if ((jswitch_N69613 == 3)) {
			return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)));
		} else {
			jthrow(Exception__new_1(jr_str("Only Four Directions")));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) i64 = {
	let l_direction: i64 = p_direction;
	let l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
	let jcont_N70084: bool = false;
	for (true) {
		let jswitch_N70084: i64 = l_direction;
		if ((jswitch_N70084 == 0)) {
			if (jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)) >= 0)))) {
				return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
			} else {
				return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
			};
		} else if ((jswitch_N70084 == 1)) {
			if (jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this)))))) {
				return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
			} else {
				return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
			};
		} else if ((jswitch_N70084 == 2)) {
			if (jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) >= 0)))) {
				return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)));
			} else {
				return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
			};
		} else if ((jswitch_N70084 == 3)) {
			if (jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this)))))) {
				return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)));
			} else {
				return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
			};
		} else {
			return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
		};
	};
};
fn BasicGeographicMap__m_isOfFourDirections_2__pOO(this: i64, p_oldGeographicMapCellPosition: i64, p_newGeographicMapCellPosition: i64) i64 = {
	let l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
	let l_newGeographicMapCellPosition: i64 = p_newGeographicMapCellPosition;
	{
		let l_index: i64 = 0;
		let jfirst_N70866: bool = true;
		for (true) {
			if ((!jfirst_N70866)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70866 = false;
			if ((!jt(jb((l_index < 4))))) {
				break;
			};
			if (jt(jb((l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition))))) {
				return 1;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGeographicMap__m_getCellPositionAtXY_2__pII(this: i64, p_x: i64, p_y: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_column: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_row: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row);
};
fn BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this: i64, p_x: i64, p_y: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_column: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_row: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) && jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row))))))) {
		for (true) {
			return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row);
		};
	} else {
		return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
	};
};
fn BasicGeographicMap__m_isOnMap_1__pO(this: i64, p_geographicMapCellPosition: i64) i64 = {
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	let l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_column: i64 = jm_getColumn_0(l_geographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_row: i64 = jm_getRow_0(l_geographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) && jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row))))))) {
		return 1;
	} else {
		return 0;
	};
};
fn BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(this: i64, p_x: i64, p_y: i64, p_x2: i64, p_y2: i64, p_geographicMapCellPositionList: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_x2: i64 = p_x2;
	let l_y2: i64 = p_y2;
	let l_geographicMapCellPositionList: i64 = p_geographicMapCellPositionList;
	jm_clear_0(l_geographicMapCellPositionList);
	if ((jexc != 0)) {
		return 0;
	};
	let l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_columnMin: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_rowMin: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_columnMax: i64 = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1));
	if ((jexc != 0)) {
		return 0;
	};
	let l_i_rowMax: i64 = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_columnIndex: i64 = l_i_columnMin;
		let jfirst_N72639: bool = true;
		for (true) {
			if ((!jfirst_N72639)) {
				l_columnIndex = ji((l_columnIndex + 1));
			};
			jfirst_N72639 = false;
			if ((!jt(jb((l_columnIndex < l_i_columnMax))))) {
				break;
			};
			{
				let l_rowIndex: i64 = l_i_rowMin;
				let jfirst_N72647: bool = true;
				for (true) {
					if ((!jfirst_N72647)) {
						l_rowIndex = ji((l_rowIndex + 1));
					};
					jfirst_N72647 = false;
					if ((!jt(jb((l_rowIndex < l_i_rowMax))))) {
						break;
					};
					if (jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex))) && jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex))))))) {
						jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex));
						if ((jexc != 0)) {
							break;
						};
					};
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
	return l_geographicMapCellPositionList;
};
fn BasicGeographicMap__m_getCellPositionsAt_3__pOAA(this: i64, p_layer: i64, p_currentCellPositionArray: i64, p_cellPositionArray: i64) i64 = {
	let l_layer: i64 = p_layer;
	let l_currentCellPositionArray: i64 = p_currentCellPositionArray;
	let l_cellPositionArray: i64 = p_cellPositionArray;
	let l_hasChanged: i64 = 0;
	let l_size: i64 = jr_alen(l_cellPositionArray);
	let l_size2: i64 = jr_alen(jr_aget(l_cellPositionArray, 0));
	if ((jexc != 0)) {
		return 0;
	};
	let l_xPortion: i64 = jidiv(jm_getXP_0(l_layer), (ji((l_size - 1))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_yPortion: i64 = jidiv(jm_getYP_0(l_layer), (ji((l_size - 1))));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N73361: bool = true;
		for (true) {
			if ((!jfirst_N73361)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73361 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			{
				let l_index2: i64 = 0;
				let jfirst_N73369: bool = true;
				for (true) {
					if ((!jfirst_N73369)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N73369 = false;
					if ((!jt(jb((l_index2 < l_size2))))) {
						break;
					};
					let l_x: i64 = ji((l_xPortion * l_index));
					let l_y: i64 = ji((l_yPortion * l_index));
					jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y));
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2))))) {
						l_hasChanged = 1;
					};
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
	return l_hasChanged;
};
fn BasicGeographicMap__m_getCellTypeAtXY_2__pII(this: i64, p_x: i64, p_y: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_cellPosition: i64 = jm_getCellPositionAtXY_2__hII(this, l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
};
fn BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(this: i64) i64 = {
	return BasicGeographicMap__uget_geographicMapCellPositionFactory(this);
};
fn BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this: i64) i64 = {
	return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this);
};
fn BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(this: i64) i64 = {
	return BasicGeographicMap__uget_geographicMapCellTypeFactory(this);
};
fn BasicGeographicMap__m_getId_0(this: i64) i64 = {
	return SimpleGeographicMap__m_getId_0(this);
};
fn BasicGeographicMap__m_getName_0(this: i64) i64 = {
	return SimpleGeographicMap__m_getName_0(this);
};
fn BasicGeographicMap__m_reset_0(this: i64) i64 = {
	SimpleGeographicMap__m_reset_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGeographicMap__m_getAllBinaryTiledLayer_0(this: i64) i64 = {
	return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this);
};
fn BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this: i64, p_cellTypeId: i64) i64 = {
	let l_cellTypeId: i64 = p_cellTypeId;
	return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId);
};
fn BasicGeographicMap__m_getCellTypeAt_1__pO(this: i64, p_cellPosition: i64) i64 = {
	let l_cellPosition: i64 = p_cellPosition;
	return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
};
fn BasicGeographicMap__m_getForegroundBasicColor_0(this: i64) i64 = {
	return SimpleGeographicMap__m_getForegroundBasicColor_0(this);
};
fn BasicGeographicMap__m_getBackgroundBasicColor_0(this: i64) i64 = {
	return SimpleGeographicMap__m_getBackgroundBasicColor_0(this);
};

