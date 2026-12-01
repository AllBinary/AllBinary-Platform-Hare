// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
let BasicGeographicMapUtil__sinit: i64 = 0;
let BasicGeographicMapUtil__sv_instance: i64 = 0;
fn BasicGeographicMapUtil__sget_instance() i64 = {
	BasicGeographicMapUtil__clinit();
	return BasicGeographicMapUtil__sv_instance;
};
fn BasicGeographicMapUtil__sset_instance(v: i64) i64 = {
	BasicGeographicMapUtil__clinit();
	BasicGeographicMapUtil__sv_instance = v;
	return v;
};
fn BasicGeographicMapUtil__clinit() i64 = {
	if ((BasicGeographicMapUtil__sinit != 0)) {
		return 0;
	};
	BasicGeographicMapUtil__sinit = 1;
	Object__clinit();
	BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0();
	return 0;
};
fn BasicGeographicMapUtil__initFields(this: i64) i64 = {
	BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGeographicMapUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BasicGeographicMapUtil__initFields(this);
};
fn BasicGeographicMapUtil__new_0() i64 = {
	BasicGeographicMapUtil__clinit();
	let this: i64 = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
	BasicGeographicMapUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicGeographicMapUtil__s_getInstance_0() i64 = {
	BasicGeographicMapUtil__clinit();
	return BasicGeographicMapUtil__sget_instance();
};
fn BasicGeographicMapUtil__m_getBorderingRow_2__pIO(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) i64 = {
	let l_direction: i64 = p_direction;
	let l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
	let l_LOCATION_CHANGE: i64 = 1;
	let jcont_N69721: bool = false;
	for (true) {
		let jswitch_N69721: i64 = l_direction;
		if ((jswitch_N69721 == 0)) {
			return jm_getRow_0(l_oldGeographicMapCellPosition);
		} else if ((jswitch_N69721 == 1)) {
			return jm_getRow_0(l_oldGeographicMapCellPosition);
		} else if ((jswitch_N69721 == 2)) {
			return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE));
		} else if ((jswitch_N69721 == 3)) {
			return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE));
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
fn BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) i64 = {
	let l_direction: i64 = p_direction;
	let l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
	let l_LOCATION_CHANGE: i64 = 1;
	let jcont_N70056: bool = false;
	for (true) {
		let jswitch_N70056: i64 = l_direction;
		if ((jswitch_N70056 == 0)) {
			return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE));
		} else if ((jswitch_N70056 == 1)) {
			return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE));
		} else if ((jswitch_N70056 == 2)) {
			return jm_getColumn_0(l_oldGeographicMapCellPosition);
		} else if ((jswitch_N70056 == 3)) {
			return jm_getColumn_0(l_oldGeographicMapCellPosition);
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
fn BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(this: i64, p_fromGeographicMapCellPosition: i64, p_toGeographicMapCellPosition: i64) i64 = {
	let l_fromGeographicMapCellPosition: i64 = p_fromGeographicMapCellPosition;
	let l_toGeographicMapCellPosition: i64 = p_toGeographicMapCellPosition;
	let l_fromColumn: i64 = jm_getColumn_0(l_fromGeographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	let l_fromRow: i64 = jm_getRow_0(l_fromGeographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	let l_goColumn: i64 = jm_getColumn_0(l_toGeographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	let l_goRow: i64 = jm_getRow_0(l_toGeographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((l_fromColumn == l_goColumn))) && jt(jb((l_fromRow == l_goRow))))))) {
		return 1;
	} else {
		return 0;
	};
};
fn BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(this: i64, p_geographicMapInterfaceArray: i64) i64 = {
	let l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
	let l_tiledLayerArray: i64 = jr_newArray(jr_alen(l_geographicMapInterfaceArray));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0);
};
fn BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(this: i64, p_geographicMapInterfaceArray: i64, p_tiledLayerArray: i64, p_startIndex: i64) i64 = {
	let l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
	let l_tiledLayerArray: i64 = p_tiledLayerArray;
	let l_startIndex: i64 = p_startIndex;
	let l_geographicMapInterface: i64 = 0;
	let l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
	let l_count: i64 = 0;
	{
		let l_index: i64 = ji((l_size + l_startIndex));
		let jfirst_N70989: bool = true;
		for (true) {
			jfirst_N70989 = false;
			if ((!jt(jb((jr_predec(&l_index) >= l_startIndex))))) {
				break;
			};
			l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_tiledLayerArray, jr_postinc(&l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_tiledLayerArray;
};
fn BasicGeographicMapUtil__m_move_3__pAII(this: i64, p_geographicMapInterfaceArray: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_geographicMapInterface: i64 = 0;
	let l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
	{
		let l_index: i64 = l_size;
		let jfirst_N71357: bool = true;
		for (true) {
			jfirst_N71357 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy);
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
fn BasicGeographicMapUtil__m_setPosition_3__pAII(this: i64, p_geographicMapInterfaceArray: i64, p_x: i64, p_y: i64) i64 = {
	let l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_geographicMapInterface: i64 = 0;
	let l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
	{
		let l_index: i64 = l_size;
		let jfirst_N71678: bool = true;
		for (true) {
			jfirst_N71678 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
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

