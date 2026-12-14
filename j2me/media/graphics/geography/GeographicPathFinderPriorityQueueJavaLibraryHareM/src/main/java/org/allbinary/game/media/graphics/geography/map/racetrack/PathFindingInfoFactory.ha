// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
let PathFindingInfoFactory__sinit: i64 = 0;
let PathFindingInfoFactory__sv_instance: i64 = 0;
fn PathFindingInfoFactory__sget_instance() i64 = {
	PathFindingInfoFactory__clinit();
	return PathFindingInfoFactory__sv_instance;
};
fn PathFindingInfoFactory__sset_instance(v: i64) i64 = {
	PathFindingInfoFactory__clinit();
	PathFindingInfoFactory__sv_instance = v;
	return v;
};
let PathFindingInfoFactory__sv_MAX: i64 = 0;
fn PathFindingInfoFactory__sget_MAX() i64 = {
	PathFindingInfoFactory__clinit();
	return PathFindingInfoFactory__sv_MAX;
};
fn PathFindingInfoFactory__sset_MAX(v: i64) i64 = {
	PathFindingInfoFactory__clinit();
	PathFindingInfoFactory__sv_MAX = v;
	return v;
};
fn PathFindingInfoFactory__clinit() i64 = {
	if ((PathFindingInfoFactory__sinit != 0)) {
		return 0;
	};
	PathFindingInfoFactory__sinit = 1;
	BasePathFindingInfoFactory__clinit();
	PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0();
	PathFindingInfoFactory__sv_MAX = 32768;
	return 0;
};
fn PathFindingInfoFactory__initFields(this: i64) i64 = {
	return 0;
};
fn PathFindingInfoFactory__s_getInstance_0() i64 = {
	PathFindingInfoFactory__clinit();
	return PathFindingInfoFactory__sget_instance();
};
fn PathFindingInfoFactory__s_initMax_1__pI(p_max: i64) i64 = {
	PathFindingInfoFactory__clinit();
	let l_max: i64 = p_max;
	PathFindingInfoFactory__sset_MAX(l_max);
	return 0;
};
fn PathFindingInfoFactory__init_0(this: i64) i64 = {
	BasePathFindingInfoFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PathFindingInfoFactory__initFields(this);
	PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)));
	if ((jexc != 0)) {
		return 0;
	};
	PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFindingInfoFactory__new_0() i64 = {
	PathFindingInfoFactory__clinit();
	let this: i64 = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
	PathFindingInfoFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this: i64, p_geographicMapInterface: i64, p_mapArray: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_mapArray: i64 = p_mapArray;
	let l_pathFindingInfo: i64 = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this));
	if ((jexc != 0)) {
		return 0;
	};
	return l_pathFindingInfo;
};
fn PathFindingInfoFactory__m_init_3__pOOA(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_pathFindingInfo: i64 = p_pathFindingInfo;
	let l_mapArray: i64 = p_mapArray;
	BasePathFindingInfoFactory__m_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
	if ((jexc != 0)) {
		return 0;
	};
	jm_buildPathFindingNodes_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64, p_cellPosition: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_pathFindingInfo: i64 = p_pathFindingInfo;
	let l_mapArray: i64 = p_mapArray;
	let l_cellPosition: i64 = p_cellPosition;
	return 0;
};
fn PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_mapArray: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_pathFindingInfo: i64 = p_pathFindingInfo;
	let l_mapArray: i64 = p_mapArray;
	let l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_totalColumns: i64 = jm_getColumns_0(l_allBinaryTiledLayer);
	if ((jexc != 0)) {
		return 0;
	};
	let l_totalRows: i64 = jm_getRows_0(l_allBinaryTiledLayer);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_column: i64 = 0;
		let jfirst_N71926: bool = true;
		for (true) {
			if ((!jfirst_N71926)) {
				l_column = ji((l_column + 1));
			};
			jfirst_N71926 = false;
			if ((!jt(jb((l_column < l_totalColumns))))) {
				break;
			};
			{
				let l_row: i64 = 0;
				let jfirst_N71934: bool = true;
				for (true) {
					if ((!jfirst_N71934)) {
						l_row = ji((l_row + 1));
					};
					jfirst_N71934 = false;
					if ((!jt(jb((l_row < l_totalRows))))) {
						break;
					};
					jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row));
					if ((jexc != 0)) {
						break;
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
	return 0;
};

