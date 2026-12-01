// jpackage org.allbinary.media.graphics.geography.map
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
let CachingGeographicMapCellPositionFactory__sinit: i64 = 0;
fn CachingGeographicMapCellPositionFactory__clinit() i64 = {
	if ((CachingGeographicMapCellPositionFactory__sinit != 0)) {
		return 0;
	};
	CachingGeographicMapCellPositionFactory__sinit = 1;
	BasicGeographicMapCellPositionFactory__clinit();
	return 0;
};
fn CachingGeographicMapCellPositionFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CachingGeographicMapCellPositionFactory__init_1(this: i64, p_geographicMapInterface: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface);
	if ((jexc != 0)) {
		return 0;
	};
	CachingGeographicMapCellPositionFactory__initFields(this);
	return 0;
};
fn CachingGeographicMapCellPositionFactory__new_1(p_geographicMapInterface: i64) i64 = {
	CachingGeographicMapCellPositionFactory__clinit();
	let this: i64 = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory);
	CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this: i64, p_i_column: i64, p_i_row: i64, p_width: i64, p_height: i64) i64 = {
	let l_i_column: i64 = p_i_column;
	let l_i_row: i64 = p_i_row;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_hashtable: i64 = GeographicMapCellPositionFactory__s_getHashtable_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_cellPositionKey: i64 = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row);
	if ((jexc != 0)) {
		return 0;
	};
	let l_cellPositionCanBeNull: i64 = jm_get_1__hS(l_hashtable, l_cellPositionKey);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_cellPositionCanBeNull == 0)))) {
		l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height);
		if ((jexc != 0)) {
			return 0;
		};
		jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_2__hSO(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_cellPositionCanBeNull;
};

