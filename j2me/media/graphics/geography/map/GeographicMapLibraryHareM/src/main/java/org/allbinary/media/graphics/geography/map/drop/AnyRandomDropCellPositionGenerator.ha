// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
let AnyRandomDropCellPositionGenerator__sinit: i64 = 0;
fn AnyRandomDropCellPositionGenerator__clinit() i64 = {
	if ((AnyRandomDropCellPositionGenerator__sinit != 0)) {
		return 0;
	};
	AnyRandomDropCellPositionGenerator__sinit = 1;
	BaseDropCellPositionGenerator__clinit();
	return 0;
};
fn AnyRandomDropCellPositionGenerator__initFields(this: i64) i64 = {
	AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AnyRandomDropCellPositionGenerator__init_0(this: i64) i64 = {
	BaseDropCellPositionGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AnyRandomDropCellPositionGenerator__initFields(this);
};
fn AnyRandomDropCellPositionGenerator__new_0() i64 = {
	AnyRandomDropCellPositionGenerator__clinit();
	let this: i64 = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator);
	AnyRandomDropCellPositionGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AnyRandomDropCellPositionGenerator__m_update_2__pOO(this: i64, p_allBinaryGameLayerManager: i64, p_geographicMapInterface: i64) i64 = {
	let l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface);
	let l_basicGeographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_randomFactory: i64 = MyRandomFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_total: i64 = ji((jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_randomColumn: i64 = 0;
	let l_randomRow: i64 = 0;
	let l_geographicMapCellPosition: i64 = 0;
	{
		let l_index: i64 = l_total;
		let jfirst_N71238: bool = true;
		for (true) {
			jfirst_N71238 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			l_randomColumn = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer));
			if ((jexc != 0)) {
				break;
			};
			l_randomRow = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer));
			if ((jexc != 0)) {
				break;
			};
			l_geographicMapCellPosition = jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition))) {
				jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AnyRandomDropCellPositionGenerator__m_processTick_1__pO(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	return 0;
};

