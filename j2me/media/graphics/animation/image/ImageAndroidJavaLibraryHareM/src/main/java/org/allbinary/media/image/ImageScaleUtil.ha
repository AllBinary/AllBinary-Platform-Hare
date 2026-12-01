// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
	ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0());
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
	let l_originalAndroidImage: i64 = l_originalImage;
	let l_originalBitmap: i64 = jm_getBitmap_0(l_originalAndroidImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_width: i64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX))))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_height: i64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY))))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_alreadyAvailable: i64 = 0;
	if (jt(jb((l_index >= 0)))) {
		let l_scaleX2Float: i64 = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index);
		if ((jexc != 0)) {
			return 0;
		};
		let l_scaleX2: i64 = jm_floatValue_0(l_scaleX2Float);
		if ((jexc != 0)) {
			return 0;
		};
		let l_scaleY2Float: i64 = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index);
		if ((jexc != 0)) {
			return 0;
		};
		let l_scaleY2: i64 = jm_floatValue_0(l_scaleY2Float);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((jt(jb((jf(l_scaleX2) == jf(l_scaleX)))) && jt(jb((jf(l_scaleY2) == jf(l_scaleY)))))))) {
			l_alreadyAvailable = 1;
		};
	};
	if (jt(l_alreadyAvailable)) {
		return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index);
	} else {
		let l_scaledImage: i64 = jm_getScaledImage_7__hOODDIIZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached);
		if ((jexc != 0)) {
			return 0;
		};
		jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage);
		if ((jexc != 0)) {
			return 0;
		};
		jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage);
		if ((jexc != 0)) {
			return 0;
		};
		jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_scaleX);
		if ((jexc != 0)) {
			return 0;
		};
		jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_scaleY);
		if ((jexc != 0)) {
			return 0;
		};
		return l_scaledImage;
	};
};
fn ImageScaleUtil__m_getScaledImage_7__pOODDIIZ(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleX: i64, p_scaleY: i64, p_width: i64, p_height: i64, p_cached: i64) i64 = {
	let l_imageCache: i64 = p_imageCache;
	let l_originalImage: i64 = p_originalImage;
	let l_scaleX: i64 = p_scaleX;
	let l_scaleY: i64 = p_scaleY;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_cached: i64 = p_cached;
	let l_image: i64 = NullImage__sget_NULL_IMAGE();
	if (jt(l_cached)) {
		l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), l_width, l_height);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jm_isMutable_0(l_image))) {
		let l_matrix: i64 = Matrix__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_scale_4__hOODD(this, l_image, l_matrix, l_scaleX, l_scaleY);
		if ((jexc != 0)) {
			return 0;
		};
		jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this));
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
fn ImageScaleUtil__m_scale_4__pOODD(this: i64, p_image: i64, p_matrix: i64, p_scaleX: i64, p_scaleY: i64) i64 = {
	let l_image: i64 = p_image;
	let l_matrix: i64 = p_matrix;
	let l_scaleX: i64 = p_scaleX;
	let l_scaleY: i64 = p_scaleY;
	jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY);
	if ((jexc != 0)) {
		return 0;
	};
	let l_canvas: i64 = jm_getCanvas_0((l_image));
	if ((jexc != 0)) {
		return 0;
	};
	jm_concat_1__hO(l_canvas, l_matrix);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

