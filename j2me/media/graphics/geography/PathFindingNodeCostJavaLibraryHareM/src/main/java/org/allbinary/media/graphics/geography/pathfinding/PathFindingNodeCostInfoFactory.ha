// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
	PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max));
	if ((jexc != 0)) {
		return 0;
	};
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
	jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL(this: i64, p_goingToGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64, p_costFromStart: i64, p_costToEnd: i64) i64 = {
	let l_goingToGeographicMapCellPosition: i64 = p_goingToGeographicMapCellPosition;
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	let l_costFromStart: i64 = p_costFromStart;
	let l_costToEnd: i64 = p_costToEnd;
	let l_pathFindingNodeCostInfo: i64 = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_pathFindingNodeCostInfo == 0)))) {
		l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd);
		if ((jexc != 0)) {
			return 0;
		};
		jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
		if ((jexc != 0)) {
			return 0;
		};
		jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart);
		if ((jexc != 0)) {
			return 0;
		};
		jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd);
		if ((jexc != 0)) {
			return 0;
		};
		jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_pathFindingNodeCostInfo;
};
fn PathFindingNodeCostInfoFactory__m_getInstance_2__pOO(this: i64, p_goingToFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64) i64 = {
	let l_goingToFromGeographicMapCellPosition: i64 = p_goingToFromGeographicMapCellPosition;
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition));
};
fn PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this: i64, p_geographicMapInterface: i64, p_comingFromGeographicMapCellPosition: i64, p_geographicMapCellPosition: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_comingFromGeographicMapCellPosition: i64 = p_comingFromGeographicMapCellPosition;
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	return jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition));
};

