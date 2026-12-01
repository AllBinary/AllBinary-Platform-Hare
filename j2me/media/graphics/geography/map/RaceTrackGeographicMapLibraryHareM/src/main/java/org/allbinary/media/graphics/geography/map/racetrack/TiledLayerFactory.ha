// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass TiledLayerFactory extends Object
let TiledLayerFactory__sinit: i64 = 0;
fn TiledLayerFactory__clinit() i64 = {
	if ((TiledLayerFactory__sinit != 0)) {
		return 0;
	};
	TiledLayerFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn TiledLayerFactory__initFields(this: i64) i64 = {
	return 0;
};
fn TiledLayerFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return TiledLayerFactory__initFields(this);
};
fn TiledLayerFactory__new_0() i64 = {
	TiledLayerFactory__clinit();
	let this: i64 = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory);
	TiledLayerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TiledLayerFactory__m_getInstance_1__pO(this: i64, p_raceTrackData: i64) i64 = {
	let l_raceTrackData: i64 = p_raceTrackData;
	let l_mapArray: i64 = jm_getMapArray_0(l_raceTrackData);
	if ((jexc != 0)) {
		return 0;
	};
	return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData));
};
fn TiledLayerFactory__m_getMiniInstance_1__pO(this: i64, p_raceTrackData: i64) i64 = {
	let l_raceTrackData: i64 = p_raceTrackData;
	let l_mapArray: i64 = jm_getMapArray_0(l_raceTrackData);
	if ((jexc != 0)) {
		return 0;
	};
	return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData));
};

