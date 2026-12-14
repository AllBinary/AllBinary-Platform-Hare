// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
let AdvancedRTSGameLayerPositionFinder__sinit: i64 = 0;
let AdvancedRTSGameLayerPositionFinder__sv_instance: i64 = 0;
fn AdvancedRTSGameLayerPositionFinder__sget_instance() i64 = {
	AdvancedRTSGameLayerPositionFinder__clinit();
	return AdvancedRTSGameLayerPositionFinder__sv_instance;
};
fn AdvancedRTSGameLayerPositionFinder__sset_instance(v: i64) i64 = {
	AdvancedRTSGameLayerPositionFinder__clinit();
	AdvancedRTSGameLayerPositionFinder__sv_instance = v;
	return v;
};
fn AdvancedRTSGameLayerPositionFinder__clinit() i64 = {
	if ((AdvancedRTSGameLayerPositionFinder__sinit != 0)) {
		return 0;
	};
	AdvancedRTSGameLayerPositionFinder__sinit = 1;
	Object__clinit();
	AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0();
	return 0;
};
fn AdvancedRTSGameLayerPositionFinder__initFields(this: i64) i64 = {
	return 0;
};
fn AdvancedRTSGameLayerPositionFinder__s_getInstance_0() i64 = {
	AdvancedRTSGameLayerPositionFinder__clinit();
	return AdvancedRTSGameLayerPositionFinder__sget_instance();
};
fn AdvancedRTSGameLayerPositionFinder__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AdvancedRTSGameLayerPositionFinder__initFields(this);
	return 0;
};
fn AdvancedRTSGameLayerPositionFinder__new_0() i64 = {
	AdvancedRTSGameLayerPositionFinder__clinit();
	let this: i64 = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder);
	AdvancedRTSGameLayerPositionFinder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this: i64, p_geographicMapCellPosition: i64) i64 = {
	let l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
	let l_layerInterface: i64 = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())))) {
		l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_layerInterface;
};

