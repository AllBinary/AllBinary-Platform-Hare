// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
let PathFindingNodeCostInfoFactory__sinit: i64 = 0;
fn PathFindingNodeCostInfoFactory__clinit() i64 = {
	if ((PathFindingNodeCostInfoFactory__sinit != 0)) {
		return 0;
	};
	PathFindingNodeCostInfoFactory__sinit = 1;
	PathFindingNodeCostInfoFactoryBase__clinit();
	return 0;
};
fn PathFindingNodeCostInfoFactory__initFields(this: i64) i64 = {
	return 0;
};
fn PathFindingNodeCostInfoFactory__init_1(this: i64, p_max: i64) i64 = {
	let l_max: i64 = p_max;
	PathFindingNodeCostInfoFactoryBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PathFindingNodeCostInfoFactory__initFields(this);
	return 0;
};
fn PathFindingNodeCostInfoFactory__new_1(p_max: i64) i64 = {
	PathFindingNodeCostInfoFactory__clinit();
	let this: i64 = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
	PathFindingNodeCostInfoFactory__init_1(this, p_max);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(this: i64, p_geographicMapInterface: i64, p_goingToGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64, p_costFromStart: i64, p_costToEnd: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_goingToGeographicMapCellPosition: i64 = p_goingToGeographicMapCellPosition;
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	let l_costFromStart: i64 = p_costFromStart;
	let l_costToEnd: i64 = p_costToEnd;
	return 0;
};
fn PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this: i64, p_geographicMapInterface: i64, p_comingFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_comingFromGeographicMapCellPosition: i64 = p_comingFromGeographicMapCellPosition;
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	let l_geographicMapCellType: i64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	let l_geographicMapCellType2: i64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	let l_raceTrackGeographicMapCellType: i64 = l_geographicMapCellType;
	let l_raceTrackGeographicMapCellType2: i64 = l_geographicMapCellType2;
	return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2));
};

