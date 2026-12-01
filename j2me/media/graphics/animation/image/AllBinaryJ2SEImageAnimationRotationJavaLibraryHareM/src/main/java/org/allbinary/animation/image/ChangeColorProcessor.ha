// jpackage org.allbinary.animation.image
// jclass ChangeColorProcessor extends ModifierBaseProcessor
let ChangeColorProcessor__sinit: i64 = 0;
let ChangeColorProcessor__sv_instanceC: i64 = 0;
fn ChangeColorProcessor__sget_instanceC() i64 = {
	ChangeColorProcessor__clinit();
	return ChangeColorProcessor__sv_instanceC;
};
fn ChangeColorProcessor__sset_instanceC(v: i64) i64 = {
	ChangeColorProcessor__clinit();
	ChangeColorProcessor__sv_instanceC = v;
	return v;
};
fn ChangeColorProcessor__clinit() i64 = {
	if ((ChangeColorProcessor__sinit != 0)) {
		return 0;
	};
	ChangeColorProcessor__sinit = 1;
	ModifierBaseProcessor__clinit();
	ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0();
	return 0;
};
fn ChangeColorProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn ChangeColorProcessor__init_0(this: i64) i64 = {
	ModifierBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ChangeColorProcessor__initFields(this);
};
fn ChangeColorProcessor__new_0() i64 = {
	ChangeColorProcessor__clinit();
	let this: i64 = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor);
	ChangeColorProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ChangeColorProcessor__s_getInstance_0() i64 = {
	ChangeColorProcessor__clinit();
	return ChangeColorProcessor__sget_instanceC();
};
fn ChangeColorProcessor__m_updateColor_5__pOOOIO(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_index: i64, p_basicColor: i64) i64 = {
	let l_imageModifierUtil: i64 = p_imageModifierUtil;
	let l_originalImage: i64 = p_originalImage;
	let l_imageToShow: i64 = p_imageToShow;
	let l_index: i64 = p_index;
	let l_basicColor: i64 = p_basicColor;
	jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

