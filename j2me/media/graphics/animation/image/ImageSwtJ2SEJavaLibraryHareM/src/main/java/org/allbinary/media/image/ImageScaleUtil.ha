// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
	ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__uset_features(this, Features__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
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
fn ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleNominatorX: i64, p_scaleDenominatorX: i64, p_scaleNominatorY: i64, p_scaleDenominatorY: i64, p_cached: i64) i64 = {
	let l_imageCache: i64 = p_imageCache;
	let l_originalImage: i64 = p_originalImage;
	let l_scaleNominatorX: i64 = p_scaleNominatorX;
	let l_scaleDenominatorX: i64 = p_scaleDenominatorX;
	let l_scaleNominatorY: i64 = p_scaleNominatorY;
	let l_scaleDenominatorY: i64 = p_scaleDenominatorY;
	let l_cached: i64 = p_cached;
	return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
};
fn ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleNominatorX: i64, p_scaleDenominatorX: i64, p_scaleNominatorY: i64, p_scaleDenominatorY: i64, p_cached: i64, p_mutable: i64) i64 = {
	let l_imageCache: i64 = p_imageCache;
	let l_originalImage: i64 = p_originalImage;
	let l_scaleNominatorX: i64 = p_scaleNominatorX;
	let l_scaleDenominatorX: i64 = p_scaleDenominatorX;
	let l_scaleNominatorY: i64 = p_scaleNominatorY;
	let l_scaleDenominatorY: i64 = p_scaleDenominatorY;
	let l_cached: i64 = p_cached;
	let l_mutable: i64 = p_mutable;
	if (jt(jnot(jm_isFeature_1__hU(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this)))))) {
		jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		return l_originalImage;
	};
	let l_width: i64 = jm_getWidth_0(l_originalImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_height: i64 = jm_getHeight_0(l_originalImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_scaleX: i64 = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))));
	let l_scaleY: i64 = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))));
	let l_scaledImage: i64 = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable);
	if ((jexc != 0)) {
		return 0;
	};
	return l_scaledImage;
};
fn ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_ximageToShowArray: i64, p_unused: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_originalImageArray: i64 = p_originalImageArray;
	let l_ximageToShowArray: i64 = p_ximageToShowArray;
	let l_unused: i64 = p_unused;
	let l_scaleX: i64 = p_scaleX;
	let l_scaleY: i64 = p_scaleY;
	let l_maxScaleX: i64 = p_maxScaleX;
	let l_maxScaleY: i64 = p_maxScaleY;
	jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_ximageToShowArray: i64, p_unused: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64, p_mutable: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_originalImageArray: i64 = p_originalImageArray;
	let l_ximageToShowArray: i64 = p_ximageToShowArray;
	let l_unused: i64 = p_unused;
	let l_scaleX: i64 = p_scaleX;
	let l_scaleY: i64 = p_scaleY;
	let l_maxScaleX: i64 = p_maxScaleX;
	let l_maxScaleY: i64 = p_maxScaleY;
	let l_mutable: i64 = p_mutable;
	let l_width: i64 = jm_getWidth_0(l_originalImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_height: i64 = jm_getHeight_0(l_originalImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_scaledImage: i64 = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable);
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(l_originalImageArray, 0, l_scaledImage);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

