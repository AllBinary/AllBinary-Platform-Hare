// jpackage org.allbinary.animation.image
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
let ImageArrayBaseRotationAnimation__sinit: i64 = 0;
fn ImageArrayBaseRotationAnimation__clinit() i64 = {
	if ((ImageArrayBaseRotationAnimation__sinit != 0)) {
		return 0;
	};
	ImageArrayBaseRotationAnimation__sinit = 1;
	RotationAnimation__clinit();
	return 0;
};
fn ImageArrayBaseRotationAnimation__initFields(this: i64) i64 = {
	ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
	if ((jexc != 0)) {
		return 0;
	};
	ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageArrayBaseRotationAnimation__init_3(this: i64, p_originalImageArray: i64, p_angleInfo: i64, p_animationBehavior: i64) i64 = {
	let l_originalImageArray: i64 = p_originalImageArray;
	let l_angleInfo: i64 = p_angleInfo;
	let l_animationBehavior: i64 = p_animationBehavior;
	RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	ImageArrayBaseRotationAnimation__initFields(this);
	ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray);
	jm_setImageArray_1__hU__xImageA(this, jm_getImageArray_1__hA__xImageA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray));
	if ((jexc != 0)) {
		return 0;
	};
	ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageArrayBaseRotationAnimation__new_3(p_originalImageArray: i64, p_angleInfo: i64, p_animationBehavior: i64) i64 = {
	ImageArrayBaseRotationAnimation__clinit();
	let this: i64 = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation);
	ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageArrayBaseRotationAnimation__m_getAnimationSize_0(this: i64) i64 = {
	return jm_getSize_0(this);
};
fn ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(this: i64, p_alpha: i64) i64 = {
	let l_alpha: i64 = p_alpha;
	if (jt(jb((ImageArrayBaseRotationAnimation__uget_alphaP(this) != l_alpha)))) {
		RotationAnimation__m_setAlpha_1__hI(this, l_alpha);
		if ((jexc != 0)) {
			return 0;
		};
		jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this));
		if ((jexc != 0)) {
			return 0;
		};
		let l_index: i64 = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn ImageArrayBaseRotationAnimation__m_nextRotation_0(this: i64) i64 = {
	RotationAnimation__m_nextRotation_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
	if ((jexc != 0)) {
		return 0;
	};
	ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageArrayBaseRotationAnimation__m_previousRotation_0(this: i64) i64 = {
	RotationAnimation__m_previousRotation_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
	if ((jexc != 0)) {
		return 0;
	};
	ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageArrayBaseRotationAnimation__m_setFrame_1__pI(this: i64, p_index2: i64) i64 = {
	let l_index2: i64 = p_index2;
	RotationAnimation__m_setFrame_1__hI(this, l_index2);
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
	if ((jexc != 0)) {
		return 0;
	};
	ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA(this: i64, p_sequence: i64) i64 = {
	let l_sequence: i64 = p_sequence;
	return 0;
};
fn ImageArrayBaseRotationAnimation__m_getSequence_0(this: i64) i64 = {
	return PrimitiveIntUtil__s_getArrayInstance_0();
};
fn ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA(this: i64, p_imageArray: i64) i64 = {
	let l_imageArray: i64 = p_imageArray;
	ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray);
	ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray));
	ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageArrayBaseRotationAnimation__m_close_0(this: i64) i64 = {
	let l_disposalUtil: i64 = DisposalUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size2: i64 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this));
	{
		let l_index: i64 = 0;
		let jfirst_N73015: bool = true;
		for (true) {
			if ((!jfirst_N73015)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73015 = false;
			if ((!jt(jb((l_index < l_size2))))) {
				break;
			};
			jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this));
	{
		let l_index_d1: i64 = 0;
		let jfirst_N73184: bool = true;
		for (true) {
			if ((!jfirst_N73184)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N73184 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			};
			jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index_d1));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageArrayBaseRotationAnimation__m_finalize_0(this: i64) i64 = {
	let l_disposalUtil: i64 = DisposalUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size2: i64 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this));
	{
		let l_index: i64 = 0;
		let jfirst_N73473: bool = true;
		for (true) {
			if ((!jfirst_N73473)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73473 = false;
			if ((!jt(jb((l_index < l_size2))))) {
				break;
			};
			jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this));
	{
		let l_index_d1: i64 = 0;
		let jfirst_N73642: bool = true;
		for (true) {
			if ((!jfirst_N73642)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N73642 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			};
			jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index_d1));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

