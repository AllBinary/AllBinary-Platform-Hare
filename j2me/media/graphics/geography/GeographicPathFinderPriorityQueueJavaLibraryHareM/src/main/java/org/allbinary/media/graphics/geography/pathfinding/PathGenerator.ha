// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathGenerator extends Object implements PathGeneratorInterface
let PathGenerator__sinit: i64 = 0;
let PathGenerator__sv_SINGLETON: i64 = 0;
fn PathGenerator__sget_SINGLETON() i64 = {
	PathGenerator__clinit();
	return PathGenerator__sv_SINGLETON;
};
fn PathGenerator__sset_SINGLETON(v: i64) i64 = {
	PathGenerator__clinit();
	PathGenerator__sv_SINGLETON = v;
	return v;
};
fn PathGenerator__clinit() i64 = {
	if ((PathGenerator__sinit != 0)) {
		return 0;
	};
	PathGenerator__sinit = 1;
	Object__clinit();
	PathGenerator__sv_SINGLETON = PathGenerator__new_0();
	return 0;
};
fn PathGenerator__initFields(this: i64) i64 = {
	return 0;
};
fn PathGenerator__s_getInstance_0() i64 = {
	PathGenerator__clinit();
	return PathGenerator__sget_SINGLETON();
};
fn PathGenerator__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PathGenerator__initFields(this);
	return 0;
};
fn PathGenerator__new_0() i64 = {
	PathGenerator__clinit();
	let this: i64 = jnew(jcid_PathGenerator, jsize_PathGenerator);
	PathGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PathGenerator__m_init_2__pOI(this: i64, p_geographicMapInterface: i64, p_totalPaths: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_totalPaths: i64 = p_totalPaths;
	return 0;
};
fn PathGenerator__m_getInstanceNoCache_3__pOOI(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_totalPaths: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_pathFindingInfo: i64 = p_pathFindingInfo;
	let l_totalPaths: i64 = p_totalPaths;
	let l_geographicMapCellPositionBasicArrayList: i64 = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths);
	if ((jexc != 0)) {
		return 0;
	};
	return l_geographicMapCellPositionBasicArrayList;
};
fn PathGenerator__m_createList_4__pOOOI(this: i64, p_geographicMapInterface: i64, p_geographicMapCellHistory: i64, p_pathFindingInfo: i64, p_totalPaths: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
	let l_pathFindingInfo: i64 = p_pathFindingInfo;
	let l_totalPaths: i64 = p_totalPaths;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathGenerator__m_create_3__pOOI(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_totalPaths: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_pathFindingInfo: i64 = p_pathFindingInfo;
	let l_totalPaths: i64 = p_totalPaths;
	let l_startPathFindingNodeList: i64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
	if ((jexc != 0)) {
		return 0;
	};
	let l_endPathFindingNodeList: i64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
	if ((jexc != 0)) {
		return 0;
	};
	let l_geographicPathFinderInterface: i64 = jm_getPathFinder_0(l_pathFindingInfo);
	if ((jexc != 0)) {
		return 0;
	};
	let l_geographicMapCellPositionBasicArrayList: i64 = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths);
	if ((jexc != 0)) {
		return 0;
	};
	return l_geographicMapCellPositionBasicArrayList;
};
fn PathGenerator__m_createN_4__pOOIO(this: i64, p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_totalPaths: i64, p_multipassState: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_pathFindingInfo: i64 = p_pathFindingInfo;
	let l_totalPaths: i64 = p_totalPaths;
	let l_multipassState: i64 = p_multipassState;
	let l_startPathFindingNodeList: i64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
	if ((jexc != 0)) {
		return 0;
	};
	let l_endPathFindingNodeList: i64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
	if ((jexc != 0)) {
		return 0;
	};
	let l_geographicPathFinderInterface: i64 = jm_getPathFinder_0(l_pathFindingInfo);
	if ((jexc != 0)) {
		return 0;
	};
	let l_geographicMapCellPositionBasicArrayList: i64 = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState);
	if ((jexc != 0)) {
		return 0;
	};
	return l_geographicMapCellPositionBasicArrayList;
};
fn PathGenerator__m_isValid_2__pOO(this: i64, p_pathList: i64, p_geographicMapCellHistory: i64) i64 = {
	let l_pathList: i64 = p_pathList;
	let l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

