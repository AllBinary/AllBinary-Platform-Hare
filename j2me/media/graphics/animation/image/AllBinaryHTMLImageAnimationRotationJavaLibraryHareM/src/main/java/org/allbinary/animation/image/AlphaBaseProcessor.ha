// jpackage org.allbinary.animation.image
// jclass AlphaBaseProcessor extends Object
let AlphaBaseProcessor__sinit: i64 = 0;
let AlphaBaseProcessor__sv_instance: i64 = 0;
fn AlphaBaseProcessor__sget_instance() i64 = {
	AlphaBaseProcessor__clinit();
	return AlphaBaseProcessor__sv_instance;
};
fn AlphaBaseProcessor__sset_instance(v: i64) i64 = {
	AlphaBaseProcessor__clinit();
	AlphaBaseProcessor__sv_instance = v;
	return v;
};
fn AlphaBaseProcessor__clinit() i64 = {
	if ((AlphaBaseProcessor__sinit != 0)) {
		return 0;
	};
	AlphaBaseProcessor__sinit = 1;
	Object__clinit();
	AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0();
	return 0;
};
fn AlphaBaseProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn AlphaBaseProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AlphaBaseProcessor__initFields(this);
};
fn AlphaBaseProcessor__new_0() i64 = {
	AlphaBaseProcessor__clinit();
	let this: i64 = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor);
	AlphaBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AlphaBaseProcessor__s_getInstance_0() i64 = {
	AlphaBaseProcessor__clinit();
	return AlphaBaseProcessor__sget_instance();
};
fn AlphaBaseProcessor__m_setAlpha_4__pOOOI(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_alpha: i64) i64 = {
	let l_imageModifierUtil: i64 = p_imageModifierUtil;
	let l_originalImage: i64 = p_originalImage;
	let l_imageToShow: i64 = p_imageToShow;
	let l_alpha: i64 = p_alpha;
	return 0;
};

