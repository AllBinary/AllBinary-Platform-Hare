// jpackage org.allbinary.animation.image
// jclass ScaleBaseProcessor extends Object
let ScaleBaseProcessor__sinit: i64 = 0;
let ScaleBaseProcessor__sv_instance: i64 = 0;
fn ScaleBaseProcessor__sget_instance() i64 = {
	ScaleBaseProcessor__clinit();
	return ScaleBaseProcessor__sv_instance;
};
fn ScaleBaseProcessor__sset_instance(v: i64) i64 = {
	ScaleBaseProcessor__clinit();
	ScaleBaseProcessor__sv_instance = v;
	return v;
};
fn ScaleBaseProcessor__clinit() i64 = {
	if ((ScaleBaseProcessor__sinit != 0)) {
		return 0;
	};
	ScaleBaseProcessor__sinit = 1;
	Object__clinit();
	ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0();
	return 0;
};
fn ScaleBaseProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn ScaleBaseProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ScaleBaseProcessor__initFields(this);
};
fn ScaleBaseProcessor__new_0() i64 = {
	ScaleBaseProcessor__clinit();
	let this: i64 = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor);
	ScaleBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScaleBaseProcessor__s_getInstance_0() i64 = {
	ScaleBaseProcessor__clinit();
	return ScaleBaseProcessor__sget_instance();
};
fn ScaleBaseProcessor__m_update_8__pOAAIDDDD(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_imageToShowArray: i64, p_index: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_originalImageArray: i64 = p_originalImageArray;
	let l_imageToShowArray: i64 = p_imageToShowArray;
	let l_index: i64 = p_index;
	let l_scaleX: i64 = p_scaleX;
	let l_scaleY: i64 = p_scaleY;
	let l_maxScaleX: i64 = p_maxScaleX;
	let l_maxScaleY: i64 = p_maxScaleY;
	return 0;
};

