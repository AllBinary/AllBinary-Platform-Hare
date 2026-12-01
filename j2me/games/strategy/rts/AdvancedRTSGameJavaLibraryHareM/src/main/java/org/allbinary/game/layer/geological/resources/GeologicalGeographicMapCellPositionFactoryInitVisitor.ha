// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
let GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit: i64 = 0;
fn GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() i64 = {
	if ((GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0)) {
		return 0;
	};
	GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
	Object__clinit();
	return 0;
};
fn GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this: i64) i64 = {
	return 0;
};
fn GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this);
};
fn GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0() i64 = {
	GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit();
	let this: i64 = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor);
	GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this: i64, p_tiledLayer: i64, p_cellPosition: i64) i64 = {
	let l_tiledLayer: i64 = p_tiledLayer;
	let l_cellPosition: i64 = p_cellPosition;
	let l_geologicalGeographicMapCellPosition: i64 = (l_cellPosition);
	jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

