// jpackage javax.microedition.lcdui
// jclass PlatformImage extends Object
let PlatformImage__sinit: i64 = 0;
fn PlatformImage__clinit() i64 = {
	if ((PlatformImage__sinit != 0)) {
		return 0;
	};
	PlatformImage__sinit = 1;
	Object__clinit();
	return 0;
};
fn PlatformImage__initFields(this: i64) i64 = {
	return 0;
};
fn PlatformImage__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PlatformImage__initFields(this);
};
fn PlatformImage__new_0() i64 = {
	PlatformImage__clinit();
	let this: i64 = jnew(jcid_PlatformImage, jsize_PlatformImage);
	PlatformImage__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PlatformImage__m_getImage_1__pO(this: i64, p_graphicsSurface2: i64) i64 = {
	let l_graphicsSurface2: i64 = p_graphicsSurface2;
	return NullImage__sget_NULL_IMAGE();
};
fn PlatformImage__m_getSurfaceWidth_2__pOI(this: i64, p_graphicsSurface2: i64, p_width: i64) i64 = {
	let l_graphicsSurface2: i64 = p_graphicsSurface2;
	let l_width: i64 = p_width;
	return l_width;
};
fn PlatformImage__m_getSurfaceHeight_2__pOI(this: i64, p_graphicsSurface2: i64, p_height: i64) i64 = {
	let l_graphicsSurface2: i64 = p_graphicsSurface2;
	let l_height: i64 = p_height;
	return l_height;
};
fn PlatformImage__m_getWidth_2__pOI(this: i64, p_image: i64, p_width: i64) i64 = {
	let l_image: i64 = p_image;
	let l_width: i64 = p_width;
	return l_width;
};
fn PlatformImage__m_getHeight_2__pOI(this: i64, p_image: i64, p_height: i64) i64 = {
	let l_image: i64 = p_image;
	let l_height: i64 = p_height;
	return l_height;
};
fn PlatformImage__m_getGraphics_4__pOIIO(this: i64, p_graphicsSurface: i64, p_width: i64, p_height: i64, p_image: i64) i64 = {
	let l_graphicsSurface: i64 = p_graphicsSurface;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_image: i64 = p_image;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PlatformImage__m_drawImage_6__pOIIIOO(this: i64, p_image: i64, p_x: i64, p_y: i64, p_anchor: i64, p_g2: i64, p_g: i64) i64 = {
	let l_image: i64 = p_image;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_anchor: i64 = p_anchor;
	let l_g2: i64 = p_g2;
	let l_g: i64 = p_g;
	return 0;
};
fn PlatformImage__m_drawRegion_10__pOIIIIIIIIO(this: i64, p_image: i64, p_x_src: i64, p_y_src: i64, p_width: i64, p_height: i64, p_transform: i64, p_x_dst: i64, p_y_dst: i64, p_anchor: i64, p_g: i64) i64 = {
	let l_image: i64 = p_image;
	let l_x_src: i64 = p_x_src;
	let l_y_src: i64 = p_y_src;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_transform: i64 = p_transform;
	let l_x_dst: i64 = p_x_dst;
	let l_y_dst: i64 = p_y_dst;
	let l_anchor: i64 = p_anchor;
	let l_g: i64 = p_g;
	return 0;
};
fn PlatformImage__m_getRGB_8__pAIIIIIIO(this: i64, p_argb: i64, p_offset: i64, p_scanlength: i64, p_x: i64, p_y: i64, p_width: i64, p_height: i64, p_image: i64) i64 = {
	let l_argb: i64 = p_argb;
	let l_offset: i64 = p_offset;
	let l_scanlength: i64 = p_scanlength;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_image: i64 = p_image;
	return 0;
};
fn PlatformImage__m_setRGB_8__pAIIIIIIO(this: i64, p_argb: i64, p_offset: i64, p_scanlength: i64, p_x: i64, p_y: i64, p_width: i64, p_height: i64, p_image: i64) i64 = {
	let l_argb: i64 = p_argb;
	let l_offset: i64 = p_offset;
	let l_scanlength: i64 = p_scanlength;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_image: i64 = p_image;
	return 0;
};
fn PlatformImage__m_getData_1__pO(this: i64, p_image: i64) i64 = {
	let l_image: i64 = p_image;
	return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0());
};

