// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil playnUtil
let ImageScaleUtil__sinit: i64 = 0;
let ImageScaleUtil__sv_instance: i64 = 0;
fn ImageScaleUtil__sget_instance() i64 = {
	ImageScaleUtil__clinit();
	return ImageScaleUtil__sv_instance;
};
fn ImageScaleUtil__sset_instance(v: i64) i64 = {
	ImageScaleUtil__clinit();
	ImageScaleUtil__sv_instance = v;
	return v;
};
fn ImageScaleUtil__clinit() i64 = {
	if ((ImageScaleUtil__sinit != 0)) {
		return 0;
	};
	ImageScaleUtil__sinit = 1;
	Object__clinit();
	ImageScaleUtil__sv_instance = ImageScaleUtil__new_0();
	return 0;
};
fn ImageScaleUtil__initFields(this: i64) i64 = {
	ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageScaleUtil__s_getInstance_0() i64 = {
	ImageScaleUtil__clinit();
	return ImageScaleUtil__sget_instance();
};
fn ImageScaleUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__initFields(this);
	return 0;
};
fn ImageScaleUtil__new_0() i64 = {
	ImageScaleUtil__clinit();
	let this: i64 = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
	ImageScaleUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageScaleUtil__m_createImage2_7__pOODDDDZ(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleNominatorX: i64, p_scaleDenominatorX: i64, p_scaleNominatorY: i64, p_scaleDenominatorY: i64, p_cached: i64) i64 = {
	let l_imageCache: i64 = p_imageCache;
	let l_originalImage: i64 = p_originalImage;
	let l_scaleNominatorX: i64 = p_scaleNominatorX;
	let l_scaleDenominatorX: i64 = p_scaleDenominatorX;
	let l_scaleNominatorY: i64 = p_scaleNominatorY;
	let l_scaleDenominatorY: i64 = p_scaleDenominatorY;
	let l_cached: i64 = p_cached;
	return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
};
fn ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleNominatorX: i64, p_scaleDenominatorX: i64, p_scaleNominatorY: i64, p_scaleDenominatorY: i64, p_cached: i64, p_mutable: i64) i64 = {
	let l_imageCache: i64 = p_imageCache;
	let l_originalImage: i64 = p_originalImage;
	let l_scaleNominatorX: i64 = p_scaleNominatorX;
	let l_scaleDenominatorX: i64 = p_scaleDenominatorX;
	let l_scaleNominatorY: i64 = p_scaleNominatorY;
	let l_scaleDenominatorY: i64 = p_scaleDenominatorY;
	let l_cached: i64 = p_cached;
	let l_mutable: i64 = p_mutable;
	let l_scaleX: i64 = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))));
	let l_scaleY: i64 = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))));
	return jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached);
};
fn ImageScaleUtil__m_createImage_5__pOODDZ(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleX: i64, p_scaleY: i64, p_cached: i64) i64 = {
	let l_imageCache: i64 = p_imageCache;
	let l_originalImage: i64 = p_originalImage;
	let l_scaleX: i64 = p_scaleX;
	let l_scaleY: i64 = p_scaleY;
	let l_cached: i64 = p_cached;
	return jm_createImageInternal_3__hODD(this, l_originalImage, l_scaleX, l_scaleY);
};
fn ImageScaleUtil__m_createImageInternal_3__pODD(this: i64, p_originalImage: i64, p_scaleX: i64, p_scaleY: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_scaleX: i64 = p_scaleX;
	let l_scaleY: i64 = p_scaleY;
	let l_image: i64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY)))))));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isMutable_0(l_image))) {
		let l_originalPlayNImage: i64 = 0;
		if (jt(jm_isMutable_0(l_originalImage))) {
			let l_originalHTMLImage: i64 = l_originalImage;
			l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
			if ((jexc != 0)) {
				return 0;
			};
		} else {
			let l_originalHTMLImage_d1: i64 = l_originalImage;
			l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
		let l_htmlImage: i64 = l_image;
		let l_canvasImage: i64 = jm_getImage_0(l_htmlImage);
		if ((jexc != 0)) {
			return 0;
		};
		let l_canvas: i64 = jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(this), l_canvasImage);
		if ((jexc != 0)) {
			return 0;
		};
		jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
		if ((jexc != 0)) {
			return 0;
		};
		return l_image;
	} else {
		jthrow(Exception__new_1(jr_str("Not Mutable")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

