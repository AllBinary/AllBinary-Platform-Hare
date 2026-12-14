// jpackage org.allbinary.media.graphics.geography.map
// jclass MultiGeographicMapBehavior extends Object
let MultiGeographicMapBehavior__sinit: i64 = 0;
fn MultiGeographicMapBehavior__clinit() i64 = {
	if ((MultiGeographicMapBehavior__sinit != 0)) {
		return 0;
	};
	MultiGeographicMapBehavior__sinit = 1;
	Object__clinit();
	return 0;
};
fn MultiGeographicMapBehavior__initFields(this: i64) i64 = {
	return 0;
};
fn MultiGeographicMapBehavior__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return MultiGeographicMapBehavior__initFields(this);
};
fn MultiGeographicMapBehavior__new_0() i64 = {
	MultiGeographicMapBehavior__clinit();
	let this: i64 = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
	MultiGeographicMapBehavior__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64) i64 = {
	let l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
	let l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	let l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
	let l_cellType: i64 = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
	{
		let l_index: i64 = l_size;
		let jfirst_N68073: bool = true;
		for (true) {
			jfirst_N68073 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_geographicMapCellTypeArray;
};

