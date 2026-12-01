// jpackage org.allbinary.animation.image
// jclass AlphaProcessor extends ModifierBaseProcessor
let AlphaProcessor__sinit: i64 = 0;
let AlphaProcessor__sv_instanceC: i64 = 0;
fn AlphaProcessor__sget_instanceC() i64 = {
	AlphaProcessor__clinit();
	return AlphaProcessor__sv_instanceC;
};
fn AlphaProcessor__sset_instanceC(v: i64) i64 = {
	AlphaProcessor__clinit();
	AlphaProcessor__sv_instanceC = v;
	return v;
};
fn AlphaProcessor__clinit() i64 = {
	if ((AlphaProcessor__sinit != 0)) {
		return 0;
	};
	AlphaProcessor__sinit = 1;
	ModifierBaseProcessor__clinit();
	AlphaProcessor__sv_instanceC = AlphaProcessor__new_0();
	return 0;
};
fn AlphaProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn AlphaProcessor__init_0(this: i64) i64 = {
	ModifierBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AlphaProcessor__initFields(this);
};
fn AlphaProcessor__new_0() i64 = {
	AlphaProcessor__clinit();
	let this: i64 = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor);
	AlphaProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AlphaProcessor__s_getInstance_0() i64 = {
	AlphaProcessor__clinit();
	return AlphaProcessor__sget_instanceC();
};
fn AlphaProcessor__m_updateAlpha_5__pOOOII(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_index: i64, p_alpha: i64) i64 = {
	let l_imageModifierUtil: i64 = p_imageModifierUtil;
	let l_originalImage: i64 = p_originalImage;
	let l_imageToShow: i64 = p_imageToShow;
	let l_index: i64 = p_index;
	let l_alpha: i64 = p_alpha;
	jm_setAlpha_4__hOOII(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

