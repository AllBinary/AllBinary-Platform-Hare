// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackStartPointUtil extends Object
let RaceTrackStartPointUtil__sinit: i64 = 0;
fn RaceTrackStartPointUtil__clinit() i64 = {
	if ((RaceTrackStartPointUtil__sinit != 0)) {
		return 0;
	};
	RaceTrackStartPointUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn RaceTrackStartPointUtil__initFields(this: i64) i64 = {
	return 0;
};
fn RaceTrackStartPointUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return RaceTrackStartPointUtil__initFields(this);
};
fn RaceTrackStartPointUtil__new_0() i64 = {
	RaceTrackStartPointUtil__clinit();
	let this: i64 = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil);
	RaceTrackStartPointUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RaceTrackStartPointUtil__s_get_3__pOOI(p_geographicMapInterface: i64, p_pathFindingInfo: i64, p_index: i64) i64 = {
	RaceTrackStartPointUtil__clinit();
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_pathFindingInfo: i64 = p_pathFindingInfo;
	let l_index: i64 = p_index;
	let l_list: i64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
	if ((jexc != 0)) {
		return 0;
	};
	let l_startPathFindingNode: i64 = jm_get_1__hI(l_list, l_index);
	if ((jexc != 0)) {
		return 0;
	};
	let l_geographicMapCellPosition: i64 = jgetf_geographicMapCellPosition(l_startPathFindingNode);
	let l_point: i64 = jm_getPoint_0(l_geographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))));
};

