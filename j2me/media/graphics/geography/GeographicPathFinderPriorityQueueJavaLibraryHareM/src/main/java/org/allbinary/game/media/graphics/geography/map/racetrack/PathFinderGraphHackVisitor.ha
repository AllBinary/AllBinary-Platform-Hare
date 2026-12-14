// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
let PathFinderGraphHackVisitor__sinit: i64 = 0;
fn PathFinderGraphHackVisitor__clinit() i64 = {
	if ((PathFinderGraphHackVisitor__sinit != 0)) {
		return 0;
	};
	PathFinderGraphHackVisitor__sinit = 1;
	BasePathFinderGraphVisitor__clinit();
	return 0;
};
fn PathFinderGraphHackVisitor__initFields(this: i64) i64 = {
	return 0;
};
fn PathFinderGraphHackVisitor__init_4(this: i64, p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_edgeMinimum: i64 = p_edgeMinimum;
	let l_minPathWeight: i64 = p_minPathWeight;
	let l_maxPathWeight: i64 = p_maxPathWeight;
	BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight);
	if ((jexc != 0)) {
		return 0;
	};
	PathFinderGraphHackVisitor__initFields(this);
	return 0;
};
fn PathFinderGraphHackVisitor__new_4(p_geographicMapInterface: i64, p_edgeMinimum: i64, p_minPathWeight: i64, p_maxPathWeight: i64) i64 = {
	PathFinderGraphHackVisitor__clinit();
	let this: i64 = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
	PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PathFinderGraphHackVisitor__m_visit_3__pOOO(this: i64, p_graph: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64) i64 = {
	let l_graph: i64 = p_graph;
	let l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
	let l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
	jm_fixStart_2__hOO__xAny_BasicArrayList(this, l_graph, l_startPathFindingNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_fixEnd_2__hOO__xAny_BasicArrayList(this, l_graph, l_endPathFindingNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_fixOverPassEdges_1__hO__xAny(this, l_graph);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFinderGraphHackVisitor__m_fixStart_2__pOO(this: i64, p_graph: i64, p_startPathFindingNodeList: i64) i64 = {
	let l_graph: i64 = p_graph;
	let l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
	return 0;
};
fn PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this: i64, p_graph: i64, p_endPathFindingNodeList: i64) i64 = {
	let l_graph: i64 = p_graph;
	let l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
	return 0;
};
fn PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this: i64, p_graph: i64) i64 = {
	let l_graph: i64 = p_graph;
	return 0;
};
fn PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_pathList: i64) i64 = {
	let l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
	let l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
	let l_pathList: i64 = p_pathList;
	return 0;
};
fn PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this: i64, p_pathList: i64) i64 = {
	let l_pathList: i64 = p_pathList;
	return 0;
};
fn PathFinderGraphHackVisitor__m_isValid_1__pO(this: i64, p_graphPath: i64) i64 = {
	let l_graphPath: i64 = p_graphPath;
	return 0;
};

