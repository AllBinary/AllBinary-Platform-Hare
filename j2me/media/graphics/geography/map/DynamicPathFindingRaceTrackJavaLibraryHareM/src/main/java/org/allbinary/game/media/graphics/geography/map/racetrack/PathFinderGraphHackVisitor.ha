// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
// jfield PathFinderGraphHackVisitor logUtil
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
	PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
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
	jm_fixStart_2__hOO(this, l_graph, l_startPathFindingNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_fixEnd_2__hOO(this, l_graph, l_endPathFindingNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_fixOverPassEdges_1__hO(this, l_graph);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFinderGraphHackVisitor__m_fixStart_2__pOO(this: i64, p_graph: i64, p_startPathFindingNodeList: i64) i64 = {
	let l_graph: i64 = p_graph;
	let l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
	let l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jm_size_0(l_startPathFindingNodeList) - 1));
		let jfirst_N71733: bool = true;
		for (true) {
			if ((!jfirst_N71733)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N71733 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			let l_startPathFindingNode: i64 = jm_get_1__hI(l_startPathFindingNodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_geographicMapCellPosition: i64 = jgetf_geographicMapCellPosition(l_startPathFindingNode);
			let l_column: i64 = jm_getColumn_0(l_geographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			let l_row: i64 = jm_getRow_0(l_geographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			let l_nextRow: i64 = ji((l_row + 1));
			if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow))) {
				let l_geographicMapCellPositionNeighbor: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
				if ((jexc != 0)) {
					break;
				};
				jm_removeEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this: i64, p_graph: i64, p_endPathFindingNodeList: i64) i64 = {
	let l_graph: i64 = p_graph;
	let l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
	let l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jm_size_0(l_endPathFindingNodeList) - 1));
		let jfirst_N72390: bool = true;
		for (true) {
			if ((!jfirst_N72390)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N72390 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			let l_endPathFindingNode: i64 = jm_get_1__hI(l_endPathFindingNodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_geographicMapCellPosition: i64 = jgetf_geographicMapCellPosition(l_endPathFindingNode);
			jm_addVertex_1__hO(l_graph, l_geographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			let l_column: i64 = jm_getColumn_0(l_geographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			let l_row: i64 = jm_getRow_0(l_geographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			let l_nextRow: i64 = ji((l_row + 1));
			if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow))) {
				let l_geographicMapCellPositionNeighbor: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
				if ((jexc != 0)) {
					break;
				};
				jm_addEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this: i64, p_graph: i64) i64 = {
	let l_graph: i64 = p_graph;
	let l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_raceTrackGeographicMap: i64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
	let l_CellPositionArray: i64 = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(l_CellPositionArray) - 1));
		let jfirst_N73138: bool = true;
		for (true) {
			if ((!jfirst_N73138)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N73138 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			let l_overPassGeographicMapCellPosition: i64 = jr_aget(l_CellPositionArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(", ")), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str("fixOverPassEdges"));
			if ((jexc != 0)) {
				break;
			};
			let l_underPassGeographicMapCellPosition: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
			if ((jexc != 0)) {
				break;
			};
			let l_rightUnderPassGeographicMapCellPosition: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1)), jm_getRow_0(l_overPassGeographicMapCellPosition));
			if ((jexc != 0)) {
				break;
			};
			let l_leftUnderPassGeographicMapCellPosition: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1)), jm_getRow_0(l_overPassGeographicMapCellPosition));
			if ((jexc != 0)) {
				break;
			};
			jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			jm_addVertex_1__hO(l_graph, l_overPassGeographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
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
fn PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_pathList: i64) i64 = {
	let l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
	let l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
	let l_pathList: i64 = p_pathList;
	{
		let l_index: i64 = ji((jm_size_0(l_startPathFindingNodeList) - 1));
		let jfirst_N73882: bool = true;
		for (true) {
			if ((!jfirst_N73882)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N73882 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			let l_endPathFindingNode: i64 = jm_get_1__hI(l_endPathFindingNodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_startPathFindingNode: i64 = jm_get_1__hI(l_startPathFindingNodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode)))) {
				if (jt(jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode)))) {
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
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_removeOverPassEdges_1__hO(this, l_pathList);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this: i64, p_pathList: i64) i64 = {
	let l_pathList: i64 = p_pathList;
	let l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_raceTrackGeographicMap: i64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
	let l_CellPositionArray: i64 = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(l_CellPositionArray) - 1));
		let jfirst_N74583: bool = true;
		for (true) {
			if ((!jfirst_N74583)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N74583 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			let l_overPassGeographicMapCellPosition: i64 = jr_aget(l_CellPositionArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_underPassGeographicMapCellPosition: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
			if ((jexc != 0)) {
				break;
			};
			let l_indexOf: i64 = jm_indexOf_1__hO(l_pathList, l_overPassGeographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_indexOf != ((-1)))))) {
				jm_set_2__hIO(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFinderGraphHackVisitor__m_isValid_1__pO(this: i64, p_graphPath: i64) i64 = {
	let l_graphPath: i64 = p_graphPath;
	if (jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this)))) && jt(jb((jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this))))))) && jt(jb((jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this)))))))) {
		return 1;
	} else {
		return 0;
	};
};

