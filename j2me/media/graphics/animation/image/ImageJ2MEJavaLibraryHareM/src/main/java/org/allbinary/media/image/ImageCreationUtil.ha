// jpackage org.allbinary.media.image
// jclass ImageCreationUtil extends Object
let ImageCreationUtil__sinit: i64 = 0;
let ImageCreationUtil__sv_instance: i64 = 0;
fn ImageCreationUtil__sget_instance() i64 = {
	ImageCreationUtil__clinit();
	return ImageCreationUtil__sv_instance;
};
fn ImageCreationUtil__sset_instance(v: i64) i64 = {
	ImageCreationUtil__clinit();
	ImageCreationUtil__sv_instance = v;
	return v;
};
fn ImageCreationUtil__clinit() i64 = {
	if ((ImageCreationUtil__sinit != 0)) {
		return 0;
	};
	ImageCreationUtil__sinit = 1;
	Object__clinit();
	ImageCreationUtil__sv_instance = ImageCreationUtil__new_0();
	return 0;
};
fn ImageCreationUtil__initFields(this: i64) i64 = {
	return 0;
};
fn ImageCreationUtil__s_getInstance_0() i64 = {
	ImageCreationUtil__clinit();
	return ImageCreationUtil__sget_instance();
};
fn ImageCreationUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageCreationUtil__initFields(this);
	return 0;
};
fn ImageCreationUtil__new_0() i64 = {
	ImageCreationUtil__clinit();
	let this: i64 = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil);
	ImageCreationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageCreationUtil__m_createImageWH_2__pII(this: i64, p_width: i64, p_height: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_image: i64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(this)), l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	};
	return l_image;
};
fn ImageCreationUtil__m_createImage_4__pIIDD(this: i64, p_width: i64, p_height: i64, p_maxScaleX: i64, p_maxScaleY: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_maxScaleX: i64 = p_maxScaleX;
	let l_maxScaleY: i64 = p_maxScaleY;
	let l_image: i64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(this)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX)))))) + 1)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY)))))) + 1)));
	if ((jexc != 0)) {
		return 0;
	};
	return l_image;
};

