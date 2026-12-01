// jpackage org.allbinary.media.image.comparison
// jclass ChangedPixelsUtil extends Object
let ChangedPixelsUtil__sinit: i64 = 0;
let ChangedPixelsUtil__sv_START_X: i64 = 0;
fn ChangedPixelsUtil__sget_START_X() i64 = {
	ChangedPixelsUtil__clinit();
	return ChangedPixelsUtil__sv_START_X;
};
fn ChangedPixelsUtil__sset_START_X(v: i64) i64 = {
	ChangedPixelsUtil__clinit();
	ChangedPixelsUtil__sv_START_X = v;
	return v;
};
let ChangedPixelsUtil__sv_START_Y: i64 = 0;
fn ChangedPixelsUtil__sget_START_Y() i64 = {
	ChangedPixelsUtil__clinit();
	return ChangedPixelsUtil__sv_START_Y;
};
fn ChangedPixelsUtil__sset_START_Y(v: i64) i64 = {
	ChangedPixelsUtil__clinit();
	ChangedPixelsUtil__sv_START_Y = v;
	return v;
};
let ChangedPixelsUtil__sv_OFFSET: i64 = 0;
fn ChangedPixelsUtil__sget_OFFSET() i64 = {
	ChangedPixelsUtil__clinit();
	return ChangedPixelsUtil__sv_OFFSET;
};
fn ChangedPixelsUtil__sset_OFFSET(v: i64) i64 = {
	ChangedPixelsUtil__clinit();
	ChangedPixelsUtil__sv_OFFSET = v;
	return v;
};
let ChangedPixelsUtil__sv_SCAN_SIZE: i64 = 0;
fn ChangedPixelsUtil__sget_SCAN_SIZE() i64 = {
	ChangedPixelsUtil__clinit();
	return ChangedPixelsUtil__sv_SCAN_SIZE;
};
fn ChangedPixelsUtil__sset_SCAN_SIZE(v: i64) i64 = {
	ChangedPixelsUtil__clinit();
	ChangedPixelsUtil__sv_SCAN_SIZE = v;
	return v;
};
let ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: i64 = 0;
fn ChangedPixelsUtil__sget_CLEAR_INT_ARRAY() i64 = {
	ChangedPixelsUtil__clinit();
	return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY;
};
fn ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(v: i64) i64 = {
	ChangedPixelsUtil__clinit();
	ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v;
	return v;
};
fn ChangedPixelsUtil__clinit() i64 = {
	if ((ChangedPixelsUtil__sinit != 0)) {
		return 0;
	};
	ChangedPixelsUtil__sinit = 1;
	Object__clinit();
	ChangedPixelsUtil__sv_START_X = 0;
	ChangedPixelsUtil__sv_START_Y = 0;
	ChangedPixelsUtil__sv_OFFSET = 0;
	ChangedPixelsUtil__sv_SCAN_SIZE = 0;
	ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(ji((((1800): i64) * 1600)));
	return 0;
};
fn ChangedPixelsUtil__initFields(this: i64) i64 = {
	return 0;
};
fn ChangedPixelsUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ChangedPixelsUtil__initFields(this);
	return 0;
};
fn ChangedPixelsUtil__new_0() i64 = {
	ChangedPixelsUtil__clinit();
	let this: i64 = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil);
	ChangedPixelsUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(p_imageComparisonInfo: i64) i64 = {
	ChangedPixelsUtil__clinit();
	let l_imageComparisonInfo: i64 = p_imageComparisonInfo;
	let l_bufferedImageCacheables: i64 = 0;
	let l_originalBufferedImage: i64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
	if ((jexc != 0)) {
		return 0;
	};
	l_bufferedImageCacheables = jr_newArray(2);
	if ((jexc != 0)) {
		return 0;
	};
	let l_bufferedImageInfo: i64 = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
	if ((jexc != 0)) {
		return 0;
	};
	let l_poolInterface: i64 = BufferedImagePoolSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N68472: bool = true;
		for (true) {
			if ((!jfirst_N68472)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68472 = false;
			if ((!jt(jb((l_index < jr_alen(l_bufferedImageCacheables)))))) {
				break;
			};
			let l_bufferedImageCacheable: i64 = jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable);
			if ((jexc != 0)) {
				break;
			};
			jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE());
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_vector: i64 = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d1: i64 = 0;
		let jfirst_N68912: bool = true;
		for (true) {
			if ((!jfirst_N68912)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N68912 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			};
			let l_pixelDelta: i64 = jm_get_1__hI(l_vector, l_index_d1);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_getColorDelta_0(l_pixelDelta) == 0)))) {
				jr_print(jr_str("ColorDelta"));
				if ((jexc != 0)) {
					break;
				};
				System__s_exit_1__hI(0);
				if ((jexc != 0)) {
					break;
				};
			};
			jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)));
			if ((jexc != 0)) {
				break;
			};
			jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_bufferedImageCacheables;
};

