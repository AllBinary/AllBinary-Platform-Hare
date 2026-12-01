// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
// jclass AllBinaryThreedTiledLayerFactory extends Object
let AllBinaryThreedTiledLayerFactory__sinit: i64 = 0;
let AllBinaryThreedTiledLayerFactory__sv_instance: i64 = 0;
fn AllBinaryThreedTiledLayerFactory__sget_instance() i64 = {
	AllBinaryThreedTiledLayerFactory__clinit();
	return AllBinaryThreedTiledLayerFactory__sv_instance;
};
fn AllBinaryThreedTiledLayerFactory__sset_instance(v: i64) i64 = {
	AllBinaryThreedTiledLayerFactory__clinit();
	AllBinaryThreedTiledLayerFactory__sv_instance = v;
	return v;
};
fn AllBinaryThreedTiledLayerFactory__clinit() i64 = {
	if ((AllBinaryThreedTiledLayerFactory__sinit != 0)) {
		return 0;
	};
	AllBinaryThreedTiledLayerFactory__sinit = 1;
	Object__clinit();
	AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0();
	return 0;
};
fn AllBinaryThreedTiledLayerFactory__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryThreedTiledLayerFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AllBinaryThreedTiledLayerFactory__initFields(this);
};
fn AllBinaryThreedTiledLayerFactory__new_0() i64 = {
	AllBinaryThreedTiledLayerFactory__clinit();
	let this: i64 = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory);
	AllBinaryThreedTiledLayerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryThreedTiledLayerFactory__s_getInstance_0() i64 = {
	AllBinaryThreedTiledLayerFactory__clinit();
	return AllBinaryThreedTiledLayerFactory__sget_instance();
};
fn AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(this: i64, p_raceTrackInfo: i64, p_raceTrackData: i64) i64 = {
	let l_raceTrackInfo: i64 = p_raceTrackInfo;
	let l_raceTrackData: i64 = p_raceTrackData;
	jthrow(Exception__new_1(jr_str("No Threed")));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

