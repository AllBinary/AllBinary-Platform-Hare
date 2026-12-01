// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
let GeologicalGeographicMapCellPositionFactory__sinit: i64 = 0;
fn GeologicalGeographicMapCellPositionFactory__clinit() i64 = {
	if ((GeologicalGeographicMapCellPositionFactory__sinit != 0)) {
		return 0;
	};
	GeologicalGeographicMapCellPositionFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn GeologicalGeographicMapCellPositionFactory__initFields(this: i64) i64 = {
	return 0;
};
fn GeologicalGeographicMapCellPositionFactory__init_1(this: i64, p_resourcePerMapCellType: i64) i64 = {
	let l_resourcePerMapCellType: i64 = p_resourcePerMapCellType;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GeologicalGeographicMapCellPositionFactory__initFields(this);
	GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType);
	return 0;
};
fn GeologicalGeographicMapCellPositionFactory__new_1(p_resourcePerMapCellType: i64) i64 = {
	GeologicalGeographicMapCellPositionFactory__clinit();
	let this: i64 = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory);
	GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this: i64, p_geographicMapInterface: i64, p_i_column: i64, p_i_row: i64, p_columns: i64, p_rows: i64, p_width: i64, p_height: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_i_column: i64 = p_i_column;
	let l_i_row: i64 = p_i_row;
	let l_columns: i64 = p_columns;
	let l_rows: i64 = p_rows;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_resources: i64 = ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000)));
	if ((jexc != 0)) {
		return 0;
	};
	return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources));
};

