// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
let BaseDropCellPositionGenerator__sinit: i64 = 0;
fn BaseDropCellPositionGenerator__clinit() i64 = {
	if ((BaseDropCellPositionGenerator__sinit != 0)) {
		return 0;
	};
	BaseDropCellPositionGenerator__sinit = 1;
	Object__clinit();
	return 0;
};
fn BaseDropCellPositionGenerator__initFields(this: i64) i64 = {
	return 0;
};
fn BaseDropCellPositionGenerator__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BaseDropCellPositionGenerator__initFields(this);
};
fn BaseDropCellPositionGenerator__new_0() i64 = {
	BaseDropCellPositionGenerator__clinit();
	let this: i64 = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator);
	BaseDropCellPositionGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BaseDropCellPositionGenerator__m_getName_0(this: i64) i64 = {
	return jr_classNameOf(this);
};
fn BaseDropCellPositionGenerator__m_update_2__pOO(this: i64, p_allBinaryGameLayerManager: i64, p_geographicMapInterface: i64) i64 = {
	let l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	return 0;
};
fn BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this: i64, p_geographicMapCellPosition: i64) i64 = {
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	return 1;
};
fn BaseDropCellPositionGenerator__m_processTick_1__pO(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	return 0;
};

