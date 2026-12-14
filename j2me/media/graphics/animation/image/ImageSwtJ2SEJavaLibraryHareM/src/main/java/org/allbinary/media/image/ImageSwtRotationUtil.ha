// jpackage org.allbinary.media.image
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
let ImageSwtRotationUtil__sinit: i64 = 0;
let ImageSwtRotationUtil__sv_instance: i64 = 0;
fn ImageSwtRotationUtil__sget_instance() i64 = {
	ImageSwtRotationUtil__clinit();
	return ImageSwtRotationUtil__sv_instance;
};
fn ImageSwtRotationUtil__sset_instance(v: i64) i64 = {
	ImageSwtRotationUtil__clinit();
	ImageSwtRotationUtil__sv_instance = v;
	return v;
};
fn ImageSwtRotationUtil__clinit() i64 = {
	if ((ImageSwtRotationUtil__sinit != 0)) {
		return 0;
	};
	ImageSwtRotationUtil__sinit = 1;
	Object__clinit();
	ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0();
	return 0;
};
fn ImageSwtRotationUtil__initFields(this: i64) i64 = {
	ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageSwtRotationUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageSwtRotationUtil__s_getInstance_0() i64 = {
	ImageSwtRotationUtil__clinit();
	return ImageSwtRotationUtil__sget_instance();
};
fn ImageSwtRotationUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageSwtRotationUtil__initFields(this);
	return 0;
};
fn ImageSwtRotationUtil__new_0() i64 = {
	ImageSwtRotationUtil__clinit();
	let this: i64 = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil);
	ImageSwtRotationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int(this: i64, p_bufferedImage: i64, p_totalAngle: i64) i64 = {
	let l_bufferedImage: i64 = p_bufferedImage;
	let l_totalAngle: i64 = p_totalAngle;
	if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this)))))) {
		jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		return l_bufferedImage;
	};
	return l_bufferedImage;
};
fn ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(this: i64, p_bufferedImage: i64, p_newBufferedImage: i64, p_gc: i64, p_angle: i64) i64 = {
	let l_bufferedImage: i64 = p_bufferedImage;
	let l_newBufferedImage: i64 = p_newBufferedImage;
	let l_gc: i64 = p_gc;
	let l_angle: i64 = p_angle;
	if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this)))))) {
		jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		return l_bufferedImage;
	};
	return l_bufferedImage;
};
fn ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this: i64, p_originalSwtImage: i64, p_newSwtImage: i64, p_gc: i64, p_totalAngle: i64) i64 = {
	let l_originalSwtImage: i64 = p_originalSwtImage;
	let l_newSwtImage: i64 = p_newSwtImage;
	let l_gc: i64 = p_gc;
	let l_totalAngle: i64 = p_totalAngle;
	return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle);
};
fn ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this: i64, p_bufferedImage: i64, p_newSwtImage: i64, p_gc: i64, p_totalAngle: i64) i64 = {
	let l_bufferedImage: i64 = p_bufferedImage;
	let l_newSwtImage: i64 = p_newSwtImage;
	let l_gc: i64 = p_gc;
	let l_totalAngle: i64 = p_totalAngle;
	return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle);
};
fn ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int(this: i64, p_bufferedImage: i64, p_numberOfFrames: i64, p_totalAngle: i64) i64 = {
	let l_bufferedImage: i64 = p_bufferedImage;
	let l_numberOfFrames: i64 = p_numberOfFrames;
	let l_totalAngle: i64 = p_totalAngle;
	let l_bufferedImageArray: i64 = jr_newArray(l_numberOfFrames);
	if ((jexc != 0)) {
		return 0;
	};
	let l_angle: i64 = 0;
	let l_size: i64 = jr_alen(l_bufferedImageArray);
	{
		let l_index: i64 = 0;
		let jfirst_N78339: bool = true;
		for (true) {
			if ((!jfirst_N78339)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N78339 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_angle = ji(((jidiv(l_totalAngle, l_size)) * l_index));
			jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this, l_bufferedImage, l_angle));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_bufferedImageArray;
};
fn ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA(this: i64, p_bufferedImageArray: i64) i64 = {
	let l_bufferedImageArray: i64 = p_bufferedImageArray;
	let l_columns: i64 = 9;
	let l_rows: i64 = 0;
	let l_size: i64 = jr_alen(l_bufferedImageArray);
	if (jt(jb((l_size < l_columns)))) {
		l_columns = l_size;
	};
	l_rows = (jidiv(l_size, l_columns));
	if (jt(jb((jirem(l_size, l_columns) != 0)))) {
		l_rows = ji((l_rows + 1));
	};
	let l_firstBufferedImage: i64 = jr_aget(l_bufferedImageArray, 0);
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageData: i64 = jm_getImageData_0(l_firstBufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_bufferedImage: i64 = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), ji((jgetf_width(l_imageData) * l_columns)), ji((jgetf_height(l_imageData) * l_rows)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_gc: i64 = GC__new_1(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setAntialias_1__hI(l_gc, SWT__sget_ON());
	if ((jexc != 0)) {
		return 0;
	};
	jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH());
	if ((jexc != 0)) {
		return 0;
	};
	let l_columnIndex: i64 = 0;
	let l_rowIndex: i64 = 0;
	let l_nextBufferedImage: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N79329: bool = true;
		for (true) {
			if ((!jfirst_N79329)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N79329 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			if (jt(jb((jt(jb((jidiv(l_index, 9) != 0))) && jt(jb((jirem(l_index, 9) == 0))))))) {
				l_rowIndex = ji((l_rowIndex + 1));
				l_columnIndex = 0;
			};
			l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			l_imageData = jm_getImageData_0(l_nextBufferedImage);
			if ((jexc != 0)) {
				break;
			};
			jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji((jgetf_width(l_imageData) * l_columnIndex)), ji((jgetf_height(l_imageData) * l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData));
			if ((jexc != 0)) {
				break;
			};
			l_columnIndex = ji((l_columnIndex + 1));
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_dispose_0(l_gc);
	if ((jexc != 0)) {
		return 0;
	};
	return l_bufferedImage;
};

