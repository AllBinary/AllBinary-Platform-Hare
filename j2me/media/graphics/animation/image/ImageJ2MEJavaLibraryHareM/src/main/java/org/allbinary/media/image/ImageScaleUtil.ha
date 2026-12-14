// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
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
	return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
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
	return l_originalImage;
};

