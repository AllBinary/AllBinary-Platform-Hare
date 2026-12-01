// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
let BasePathFinderGraphVisitor__sinit: i64 = 0;
fn BasePathFinderGraphVisitor__clinit() i64 = {
	if ((BasePathFinderGraphVisitor__sinit != 0)) {
		return 0;
	};
	BasePathFinderGraphVisitor__sinit = 1;
	PathFinderGraphVisitorBase__clinit();
	return 0;
};
fn BasePathFinderGraphVisitor__initFields(this: i64) i64 = {
	return 0;
};
fn BasePathFinderGraphVisitor__init_4(this: i64, p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_edgeMinimum: i64 = p_edgeMinimum;
	let l_minPathWeight: i64 = p_minPathWeight;
	let l_maxPathWeight: i64 = p_maxPathWeight;
	PathFinderGraphVisitorBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasePathFinderGraphVisitor__initFields(this);
	BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
	BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum);
	BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight);
	BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight);
	return 0;
};
fn BasePathFinderGraphVisitor__new_4(p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) i64 = {
	BasePathFinderGraphVisitor__clinit();
	let this: i64 = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
	BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasePathFinderGraphVisitor__m_visit_3__pOOO(this: i64, p_graph: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) i64 = {
	let l_graph: i64 = p_graph;
	let l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
	let l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
	return 0;
};
fn BasePathFinderGraphVisitor__m_fixPath_3__pOOO(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_pathList: i64) i64 = {
	let l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
	let l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
	let l_pathList: i64 = p_pathList;
	let l_startPathFindingNode: i64 = 0;
	{
		let l_index: i64 = ji((jm_size_0(l_startPathFindingNodeList) - 1));
		let jfirst_N68980: bool = true;
		for (true) {
			if ((!jfirst_N68980)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N68980 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
			if ((jexc != 0)) {
				break;
			};
			jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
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
fn BasePathFinderGraphVisitor__m_isValid_1__pO(this: i64, p_graphPath: i64) i64 = {
	let l_graphPath: i64 = p_graphPath;
	return 0;
};
fn BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(this: i64, p_graphPath: i64) i64 = {
	let l_graphPath: i64 = p_graphPath;
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
};

