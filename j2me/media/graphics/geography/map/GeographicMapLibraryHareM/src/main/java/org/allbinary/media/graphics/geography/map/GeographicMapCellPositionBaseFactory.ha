// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionBaseFactory extends Object
let GeographicMapCellPositionBaseFactory__sinit: i64 = 0;
fn GeographicMapCellPositionBaseFactory__clinit() i64 = {
	if ((GeographicMapCellPositionBaseFactory__sinit != 0)) {
		return 0;
	};
	GeographicMapCellPositionBaseFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn GeographicMapCellPositionBaseFactory__initFields(this: i64) i64 = {
	return 0;
};
fn GeographicMapCellPositionBaseFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return GeographicMapCellPositionBaseFactory__initFields(this);
};
fn GeographicMapCellPositionBaseFactory__new_0() i64 = {
	GeographicMapCellPositionBaseFactory__clinit();
	let this: i64 = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory);
	GeographicMapCellPositionBaseFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GeographicMapCellPositionBaseFactory__m_getInstance_1__pO(this: i64, p_geographicMapInterface: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface);
};

