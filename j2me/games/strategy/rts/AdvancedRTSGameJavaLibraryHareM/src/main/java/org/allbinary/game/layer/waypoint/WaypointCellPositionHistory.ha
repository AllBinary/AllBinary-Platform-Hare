// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
let WaypointCellPositionHistory__sinit: i64 = 0;
let WaypointCellPositionHistory__sv_SINGLETON: i64 = 0;
fn WaypointCellPositionHistory__sget_SINGLETON() i64 = {
	WaypointCellPositionHistory__clinit();
	return WaypointCellPositionHistory__sv_SINGLETON;
};
fn WaypointCellPositionHistory__sset_SINGLETON(v: i64) i64 = {
	WaypointCellPositionHistory__clinit();
	WaypointCellPositionHistory__sv_SINGLETON = v;
	return v;
};
fn WaypointCellPositionHistory__clinit() i64 = {
	if ((WaypointCellPositionHistory__sinit != 0)) {
		return 0;
	};
	WaypointCellPositionHistory__sinit = 1;
	Object__clinit();
	WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0();
	return 0;
};
fn WaypointCellPositionHistory__initFields(this: i64) i64 = {
	WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn WaypointCellPositionHistory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return WaypointCellPositionHistory__initFields(this);
};
fn WaypointCellPositionHistory__new_0() i64 = {
	WaypointCellPositionHistory__clinit();
	let this: i64 = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory);
	WaypointCellPositionHistory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WaypointCellPositionHistory__s_getInstance_0() i64 = {
	WaypointCellPositionHistory__clinit();
	return WaypointCellPositionHistory__sget_SINGLETON();
};
fn WaypointCellPositionHistory__m_add_2__pOO(this: i64, p_cellPosition: i64, p_layerInterface: i64) i64 = {
	let l_cellPosition: i64 = p_cellPosition;
	let l_layerInterface: i64 = p_layerInterface;
	jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn WaypointCellPositionHistory__m_addList_2__pOO(this: i64, p_list: i64, p_layerInterface: i64) i64 = {
	let l_list: i64 = p_list;
	let l_layerInterface: i64 = p_layerInterface;
	{
		let l_index: i64 = ji((jm_size_0(l_list) - 1));
		let jfirst_N68976: bool = true;
		for (true) {
			if ((!jfirst_N68976)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N68976 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface);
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
fn WaypointCellPositionHistory__m_remove_1__pO(this: i64, p_cellPosition: i64) i64 = {
	let l_cellPosition: i64 = p_cellPosition;
	let l_index: i64 = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_index >= 0)))) {
		jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
		if ((jexc != 0)) {
			return 0;
		};
		jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn WaypointCellPositionHistory__m_removeLayer_1__pO(this: i64, p_layerInterface: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	let l_index: i64 = 0;
	for (jt(jb((l_index != ((-1)))))) {
		l_index = jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_index >= 0)))) {
			jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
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
fn WaypointCellPositionHistory__m_clear_0(this: i64) i64 = {
	jm_clear_0(WaypointCellPositionHistory__uget_positionList(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_clear_0(WaypointCellPositionHistory__uget_layerList(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(this: i64, p_cellPosition: i64) i64 = {
	let l_cellPosition: i64 = p_cellPosition;
	return jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
};
fn WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this: i64, p_list: i64) i64 = {
	let l_list: i64 = p_list;
	{
		let l_index: i64 = ji((jm_size_0(l_list) - 1));
		let jfirst_N69787: bool = true;
		for (true) {
			if ((!jfirst_N69787)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N69787 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index)))) {
				return 1;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn WaypointCellPositionHistory__m_getLayerInterface_1__pO(this: i64, p_cellPosition: i64) i64 = {
	let l_cellPosition: i64 = p_cellPosition;
	let l_index: i64 = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_index >= 0)))) {
		return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
	} else {
		return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
	};
};

