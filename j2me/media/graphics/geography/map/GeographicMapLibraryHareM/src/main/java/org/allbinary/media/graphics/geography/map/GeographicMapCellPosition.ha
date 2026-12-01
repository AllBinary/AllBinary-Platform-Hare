// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
let GeographicMapCellPosition__sinit: i64 = 0;
fn GeographicMapCellPosition__clinit() i64 = {
	if ((GeographicMapCellPosition__sinit != 0)) {
		return 0;
	};
	GeographicMapCellPosition__sinit = 1;
	CellPosition__clinit();
	return 0;
};
fn GeographicMapCellPosition__initFields(this: i64) i64 = {
	return 0;
};
fn GeographicMapCellPosition__init_6(this: i64, p_column: i64, p_row: i64, p_columns: i64, p_rows: i64, p_width: i64, p_height: i64) i64 = {
	let l_column: i64 = p_column;
	let l_row: i64 = p_row;
	let l_columns: i64 = p_columns;
	let l_rows: i64 = p_rows;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	CellPosition__init_4(this, l_column, l_row, l_columns, l_rows);
	if ((jexc != 0)) {
		return 0;
	};
	GeographicMapCellPosition__initFields(this);
	let l_x: i64 = ji((jm_getColumn_0(this) * l_width));
	if ((jexc != 0)) {
		return 0;
	};
	let l_y: i64 = ji((jm_getRow_0(this) * l_height));
	if ((jexc != 0)) {
		return 0;
	};
	let l_pointFactory: i64 = PointFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y));
	if ((jexc != 0)) {
		return 0;
	};
	GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, ji((l_x + (jishr(l_width, 1)))), ji((l_y + (jishr(l_height, 1))))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapCellPosition__new_6(p_column: i64, p_row: i64, p_columns: i64, p_rows: i64, p_width: i64, p_height: i64) i64 = {
	GeographicMapCellPosition__clinit();
	let this: i64 = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition);
	GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GeographicMapCellPosition__m_getPoint_0(this: i64) i64 = {
	return GeographicMapCellPosition__uget_point(this);
};
fn GeographicMapCellPosition__m_getMidPoint_0(this: i64) i64 = {
	return GeographicMapCellPosition__uget_midPoint(this);
};
fn GeographicMapCellPosition__m_setMidPoint_1__pO(this: i64, p_midPoint: i64) i64 = {
	let l_midPoint: i64 = p_midPoint;
	GeographicMapCellPosition__uset_midPoint(this, l_midPoint);
	return 0;
};

