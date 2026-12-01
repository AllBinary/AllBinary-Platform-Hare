// jpackage org.allbinary.game.layer
// jclass TiledLayerUtil extends Object
let TiledLayerUtil__sinit: i64 = 0;
let TiledLayerUtil__sv_instance: i64 = 0;
fn TiledLayerUtil__sget_instance() i64 = {
	TiledLayerUtil__clinit();
	return TiledLayerUtil__sv_instance;
};
fn TiledLayerUtil__sset_instance(v: i64) i64 = {
	TiledLayerUtil__clinit();
	TiledLayerUtil__sv_instance = v;
	return v;
};
fn TiledLayerUtil__clinit() i64 = {
	if ((TiledLayerUtil__sinit != 0)) {
		return 0;
	};
	TiledLayerUtil__sinit = 1;
	Object__clinit();
	TiledLayerUtil__sv_instance = TiledLayerUtil__new_0();
	return 0;
};
fn TiledLayerUtil__initFields(this: i64) i64 = {
	return 0;
};
fn TiledLayerUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return TiledLayerUtil__initFields(this);
};
fn TiledLayerUtil__new_0() i64 = {
	TiledLayerUtil__clinit();
	let this: i64 = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil);
	TiledLayerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TiledLayerUtil__s_getInstance_0() i64 = {
	TiledLayerUtil__clinit();
	return TiledLayerUtil__sget_instance();
};
fn TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(this: i64, p_terrainTiledLayer: i64, p_x: i64, p_width: i64, p_mapBorderBufferWidth: i64) i64 = {
	let l_terrainTiledLayer: i64 = p_terrainTiledLayer;
	let l_x: i64 = p_x;
	let l_width: i64 = p_width;
	let l_mapBorderBufferWidth: i64 = p_mapBorderBufferWidth;
	let l_newX: i64 = l_x;
	let l_maxRight: i64 = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((ji((l_x + l_width)) > l_maxRight)))) {
		l_newX = l_maxRight;
	};
	if (jt(jb((l_x < l_mapBorderBufferWidth)))) {
		l_newX = l_mapBorderBufferWidth;
	};
	return l_newX;
};
fn TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(this: i64, p_terrainTiledLayer: i64, p_y: i64, p_height: i64, p_mapBorderBufferHeight: i64) i64 = {
	let l_terrainTiledLayer: i64 = p_terrainTiledLayer;
	let l_y: i64 = p_y;
	let l_height: i64 = p_height;
	let l_mapBorderBufferHeight: i64 = p_mapBorderBufferHeight;
	let l_newY: i64 = l_y;
	let l_maxBottom: i64 = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((ji((l_y + l_height)) > l_maxBottom)))) {
		l_newY = l_maxBottom;
	};
	if (jt(jb((l_y < l_mapBorderBufferHeight)))) {
		l_newY = l_mapBorderBufferHeight;
	};
	return l_newY;
};
fn TiledLayerUtil__m_keepOnMapX_3__pOII(this: i64, p_terrainTiledLayer: i64, p_x: i64, p_width: i64) i64 = {
	let l_terrainTiledLayer: i64 = p_terrainTiledLayer;
	let l_x: i64 = p_x;
	let l_width: i64 = p_width;
	let l_newX: i64 = l_x;
	let l_maxRight: i64 = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_x >= l_maxRight)))) {
		l_newX = l_maxRight;
	};
	if (jt(jb((l_x < 0)))) {
		l_newX = 0;
	};
	return l_newX;
};
fn TiledLayerUtil__m_keepOnMapY_3__pOII(this: i64, p_terrainTiledLayer: i64, p_y: i64, p_height: i64) i64 = {
	let l_terrainTiledLayer: i64 = p_terrainTiledLayer;
	let l_y: i64 = p_y;
	let l_height: i64 = p_height;
	let l_newY: i64 = l_y;
	let l_maxBottom: i64 = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_y >= l_maxBottom)))) {
		l_newY = l_maxBottom;
	};
	if (jt(jb((l_y < 0)))) {
		l_newY = 0;
	};
	return l_newY;
};

