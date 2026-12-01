// jpackage org.allbinary.animation.image
// jclass ModifierBaseProcessor extends Object
let ModifierBaseProcessor__sinit: i64 = 0;
let ModifierBaseProcessor__sv_instance: i64 = 0;
fn ModifierBaseProcessor__sget_instance() i64 = {
	ModifierBaseProcessor__clinit();
	return ModifierBaseProcessor__sv_instance;
};
fn ModifierBaseProcessor__sset_instance(v: i64) i64 = {
	ModifierBaseProcessor__clinit();
	ModifierBaseProcessor__sv_instance = v;
	return v;
};
fn ModifierBaseProcessor__clinit() i64 = {
	if ((ModifierBaseProcessor__sinit != 0)) {
		return 0;
	};
	ModifierBaseProcessor__sinit = 1;
	Object__clinit();
	ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0();
	return 0;
};
fn ModifierBaseProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn ModifierBaseProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ModifierBaseProcessor__initFields(this);
};
fn ModifierBaseProcessor__new_0() i64 = {
	ModifierBaseProcessor__clinit();
	let this: i64 = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor);
	ModifierBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ModifierBaseProcessor__s_getInstance_0() i64 = {
	ModifierBaseProcessor__clinit();
	return ModifierBaseProcessor__sget_instance();
};
fn ModifierBaseProcessor__m_updateColor_5__pOOOIO(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_index: i64, p_basicColor: i64) i64 = {
	let l_imageModifierUtil: i64 = p_imageModifierUtil;
	let l_originalImage: i64 = p_originalImage;
	let l_imageToShow: i64 = p_imageToShow;
	let l_index: i64 = p_index;
	let l_basicColor: i64 = p_basicColor;
	return 0;
};
fn ModifierBaseProcessor__m_updateAlpha_5__pOOOII(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_index: i64, p_alpha: i64) i64 = {
	let l_imageModifierUtil: i64 = p_imageModifierUtil;
	let l_originalImage: i64 = p_originalImage;
	let l_imageToShow: i64 = p_imageToShow;
	let l_index: i64 = p_index;
	let l_alpha: i64 = p_alpha;
	return 0;
};

