// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil paint
let ImageModifierUtil__sinit: i64 = 0;
fn ImageModifierUtil__clinit() i64 = {
	if ((ImageModifierUtil__sinit != 0)) {
		return 0;
	};
	ImageModifierUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageModifierUtil__initFields(this: i64) i64 = {
	ImageModifierUtil__uset_paint(this, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageModifierUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ImageModifierUtil__initFields(this);
};
fn ImageModifierUtil__new_0() i64 = {
	ImageModifierUtil__clinit();
	let this: i64 = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
	ImageModifierUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageModifierUtil__s_getInstanceOrCreate_0() i64 = {
	ImageModifierUtil__clinit();
	return ImageModifierUtil__new_0();
};
fn ImageModifierUtil__m_setColor_4__pOOIO(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) i64 = {
	let l_unusedOriginalImage: i64 = p_unusedOriginalImage;
	let l_image: i64 = p_image;
	let l_imageIndex: i64 = p_imageIndex;
	let l_basicColor: i64 = p_basicColor;
	jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageModifierUtil__m_changeColor_4__pOOIO(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) i64 = {
	let l_unusedOriginalImage: i64 = p_unusedOriginalImage;
	let l_image: i64 = p_image;
	let l_imageIndex: i64 = p_imageIndex;
	let l_basicColor: i64 = p_basicColor;
	jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageModifierUtil__m_setAlpha_4__pOOII(this: i64, p_originalImage: i64, p_image: i64, p_imageIndex: i64, p_alphaInt: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_image: i64 = p_image;
	let l_imageIndex: i64 = p_imageIndex;
	let l_alphaInt: i64 = p_alphaInt;
	if (jt(jb((l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(this)))))) {
		jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this), l_alphaInt);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn ImageModifierUtil__m_getImageArray_1__pA(this: i64, p_originalImageArray: i64) i64 = {
	let l_originalImageArray: i64 = p_originalImageArray;
	return l_originalImageArray;
};
fn ImageModifierUtil__m_handleImage_3__pAIO(this: i64, p_imageArray: i64, p_index: i64, p_image: i64) i64 = {
	let l_imageArray: i64 = p_imageArray;
	let l_index: i64 = p_index;
	let l_image: i64 = p_image;
	return 0;
};
fn ImageModifierUtil__m_reset_0(this: i64) i64 = {
	return 0;
};

