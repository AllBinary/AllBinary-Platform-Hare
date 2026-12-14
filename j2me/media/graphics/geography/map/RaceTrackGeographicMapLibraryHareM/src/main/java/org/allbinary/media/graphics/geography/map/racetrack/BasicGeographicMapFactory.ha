// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasicGeographicMapFactory extends Object
let BasicGeographicMapFactory__sinit: i64 = 0;
fn BasicGeographicMapFactory__clinit() i64 = {
	if ((BasicGeographicMapFactory__sinit != 0)) {
		return 0;
	};
	BasicGeographicMapFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasicGeographicMapFactory__initFields(this: i64) i64 = {
	return 0;
};
fn BasicGeographicMapFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BasicGeographicMapFactory__initFields(this);
};
fn BasicGeographicMapFactory__new_0() i64 = {
	BasicGeographicMapFactory__clinit();
	let this: i64 = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory);
	BasicGeographicMapFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicGeographicMapFactory__m_getInstance_5__pOOOOO(this: i64, p_raceTrackInfo: i64, p_raceTrackData: i64, p_tiledLayerFactoryInterface: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellTypeFactory: i64) i64 = {
	let l_raceTrackInfo: i64 = p_raceTrackInfo;
	let l_raceTrackData: i64 = p_raceTrackData;
	let l_tiledLayerFactoryInterface: i64 = p_tiledLayerFactoryInterface;
	let l_geographicMapCellPositionFactoryInterface: i64 = p_geographicMapCellPositionFactoryInterface;
	let l_geographicMapCellTypeFactory: i64 = p_geographicMapCellTypeFactory;
	return BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100)) + 1))), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory);
};

