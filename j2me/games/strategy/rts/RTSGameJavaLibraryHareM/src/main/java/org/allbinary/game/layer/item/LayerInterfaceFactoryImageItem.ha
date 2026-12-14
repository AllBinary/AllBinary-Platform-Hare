// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
let LayerInterfaceFactoryImageItem__sinit: i64 = 0;
fn LayerInterfaceFactoryImageItem__clinit() i64 = {
	if ((LayerInterfaceFactoryImageItem__sinit != 0)) {
		return 0;
	};
	LayerInterfaceFactoryImageItem__sinit = 1;
	ABCustomImageItem__clinit();
	return 0;
};
fn LayerInterfaceFactoryImageItem__initFields(this: i64) i64 = {
	return 0;
};
fn LayerInterfaceFactoryImageItem__init_7(this: i64, p_label: i64, p_img: i64, p_layout: i64, p_altText: i64, p_basicColor: i64, p_animationArray: i64, p_layerInterfaceFactoryInterface: i64) i64 = {
	let l_label: i64 = p_label;
	let l_img: i64 = p_img;
	let l_layout: i64 = p_layout;
	let l_altText: i64 = p_altText;
	let l_basicColor: i64 = p_basicColor;
	let l_animationArray: i64 = p_animationArray;
	let l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
	ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0);
	if ((jexc != 0)) {
		return 0;
	};
	LayerInterfaceFactoryImageItem__initFields(this);
	LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray);
	LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface);
	return 0;
};
fn LayerInterfaceFactoryImageItem__new_7(p_label: i64, p_img: i64, p_layout: i64, p_altText: i64, p_basicColor: i64, p_animationArray: i64, p_layerInterfaceFactoryInterface: i64) i64 = {
	LayerInterfaceFactoryImageItem__clinit();
	let this: i64 = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem);
	LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(this: i64) i64 = {
	return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this);
};
fn LayerInterfaceFactoryImageItem__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this));
		let jfirst_N76026: bool = true;
		for (true) {
			jfirst_N76026 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

