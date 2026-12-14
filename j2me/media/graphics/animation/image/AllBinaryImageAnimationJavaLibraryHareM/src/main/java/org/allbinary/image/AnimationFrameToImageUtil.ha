// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
let AnimationFrameToImageUtil__sinit: i64 = 0;
let AnimationFrameToImageUtil__sv_instance: i64 = 0;
fn AnimationFrameToImageUtil__sget_instance() i64 = {
	AnimationFrameToImageUtil__clinit();
	return AnimationFrameToImageUtil__sv_instance;
};
fn AnimationFrameToImageUtil__sset_instance(v: i64) i64 = {
	AnimationFrameToImageUtil__clinit();
	AnimationFrameToImageUtil__sv_instance = v;
	return v;
};
fn AnimationFrameToImageUtil__clinit() i64 = {
	if ((AnimationFrameToImageUtil__sinit != 0)) {
		return 0;
	};
	AnimationFrameToImageUtil__sinit = 1;
	Object__clinit();
	AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0();
	return 0;
};
fn AnimationFrameToImageUtil__initFields(this: i64) i64 = {
	return 0;
};
fn AnimationFrameToImageUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AnimationFrameToImageUtil__initFields(this);
};
fn AnimationFrameToImageUtil__new_0() i64 = {
	AnimationFrameToImageUtil__clinit();
	let this: i64 = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil);
	AnimationFrameToImageUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AnimationFrameToImageUtil__s_getInstance_0() i64 = {
	AnimationFrameToImageUtil__clinit();
	return AnimationFrameToImageUtil__sget_instance();
};
fn AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(this: i64, p_width: i64, p_height: i64, p_animationInterface: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_animationInterface: i64 = p_animationInterface;
	let l_image: i64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), (jishr((ji((l_width * 3))), 1)), (jishr((ji((l_height * 3))), 1)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_graphics: i64 = jm_getGraphics_0(l_image);
	if ((jexc != 0)) {
		return 0;
	};
	let l_tranlateX: i64 = (jishr(l_width, 2));
	let l_tranlateY: i64 = (jishr(l_height, 2));
	jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY);
	if ((jexc != 0)) {
		return 0;
	};
	jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0);
	if ((jexc != 0)) {
		return 0;
	};
	jm_translate_2__hII(l_graphics, ji((0 - l_tranlateX)), ji((0 - l_tranlateY)));
	if ((jexc != 0)) {
		return 0;
	};
	return l_image;
};
fn AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(this: i64, p_width: i64, p_height: i64, p_animationInterface: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_animationInterface: i64 = p_animationInterface;
	let l_image: i64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	};
	let l_graphics: i64 = jm_getGraphics_0(l_image);
	if ((jexc != 0)) {
		return 0;
	};
	jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return l_image;
};

