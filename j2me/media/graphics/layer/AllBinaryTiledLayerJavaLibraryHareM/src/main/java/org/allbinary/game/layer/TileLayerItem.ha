// jpackage org.allbinary.game.layer
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
let TileLayerItem__sinit: i64 = 0;
fn TileLayerItem__clinit() i64 = {
	if ((TileLayerItem__sinit != 0)) {
		return 0;
	};
	TileLayerItem__sinit = 1;
	ABCustomItem__clinit();
	return 0;
};
fn TileLayerItem__initFields(this: i64) i64 = {
	return 0;
};
fn TileLayerItem__init_6(this: i64, p_label: i64, p_tiledLayer: i64, p_layout: i64, p_altText: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	let l_label: i64 = p_label;
	let l_tiledLayer: i64 = p_tiledLayer;
	let l_layout: i64 = p_layout;
	let l_altText: i64 = p_altText;
	let l_backgroundBasicColor: i64 = p_backgroundBasicColor;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	TileLayerItem__initFields(this);
	TileLayerItem__uset_tiledLayer(this, l_tiledLayer);
	return 0;
};
fn TileLayerItem__new_6(p_label: i64, p_tiledLayer: i64, p_layout: i64, p_altText: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	TileLayerItem__clinit();
	let this: i64 = jnew(jcid_TileLayerItem, jsize_TileLayerItem);
	TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TileLayerItem__m_setOwner_1__pO(this: i64, p_owner: i64) i64 = {
	let l_owner: i64 = p_owner;
	return 0;
};
fn TileLayerItem__m_getMinimumWidth_0(this: i64) i64 = {
	return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
};
fn TileLayerItem__m_getMinimumHeight_0(this: i64) i64 = {
	return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
};
fn TileLayerItem__m_getMinContentHeight_0(this: i64) i64 = {
	return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
};
fn TileLayerItem__m_getMinContentWidth_0(this: i64) i64 = {
	return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
};
fn TileLayerItem__m_getPrefContentHeight_1__pI(this: i64, p_width: i64) i64 = {
	let l_width: i64 = p_width;
	return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
};
fn TileLayerItem__m_getPrefContentWidth_1__pI(this: i64, p_height: i64) i64 = {
	let l_height: i64 = p_height;
	return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
};
fn TileLayerItem__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TileLayerItem__m_paintUnselected_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	return 0;
};
fn TileLayerItem__m_getLabel_0(this: i64) i64 = {
	return ABCustomItem__m_getLabel_0(this);
};

