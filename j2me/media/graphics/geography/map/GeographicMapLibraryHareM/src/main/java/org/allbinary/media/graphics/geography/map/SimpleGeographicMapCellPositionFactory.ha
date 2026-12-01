// jpackage org.allbinary.media.graphics.geography.map
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
let SimpleGeographicMapCellPositionFactory__sinit: i64 = 0;
let SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION: i64 = 0;
fn SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() i64 = {
	SimpleGeographicMapCellPositionFactory__clinit();
	return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION;
};
fn SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(v: i64) i64 = {
	SimpleGeographicMapCellPositionFactory__clinit();
	SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v;
	return v;
};
fn SimpleGeographicMapCellPositionFactory__clinit() i64 = {
	if ((SimpleGeographicMapCellPositionFactory__sinit != 0)) {
		return 0;
	};
	SimpleGeographicMapCellPositionFactory__sinit = 1;
	Object__clinit();
	SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6(((-1)), ((-1)), ((-1)), ((-1)), ((-1)), ((-1)));
	return 0;
};
fn SimpleGeographicMapCellPositionFactory__initFields(this: i64) i64 = {
	return 0;
};
fn SimpleGeographicMapCellPositionFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return SimpleGeographicMapCellPositionFactory__initFields(this);
};
fn SimpleGeographicMapCellPositionFactory__new_0() i64 = {
	SimpleGeographicMapCellPositionFactory__clinit();
	let this: i64 = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
	SimpleGeographicMapCellPositionFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this: i64, p_geographicMapInterface: i64, p_i_column: i64, p_i_row: i64, p_columns: i64, p_rows: i64, p_width: i64, p_height: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	let l_i_column: i64 = p_i_column;
	let l_i_row: i64 = p_i_row;
	let l_columns: i64 = p_columns;
	let l_rows: i64 = p_rows;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height);
};

