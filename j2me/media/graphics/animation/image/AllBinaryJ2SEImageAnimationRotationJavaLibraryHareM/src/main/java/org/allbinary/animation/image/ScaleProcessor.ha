// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
let ScaleProcessor__sinit: i64 = 0;
let ScaleProcessor__sv_instanceC: i64 = 0;
fn ScaleProcessor__sget_instanceC() i64 = {
	ScaleProcessor__clinit();
	return ScaleProcessor__sv_instanceC;
};
fn ScaleProcessor__sset_instanceC(v: i64) i64 = {
	ScaleProcessor__clinit();
	ScaleProcessor__sv_instanceC = v;
	return v;
};
fn ScaleProcessor__clinit() i64 = {
	if ((ScaleProcessor__sinit != 0)) {
		return 0;
	};
	ScaleProcessor__sinit = 1;
	ScaleBaseProcessor__clinit();
	ScaleProcessor__sv_instanceC = ScaleProcessor__new_0();
	return 0;
};
fn ScaleProcessor__initFields(this: i64) i64 = {
	ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ScaleProcessor__init_0(this: i64) i64 = {
	ScaleBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ScaleProcessor__initFields(this);
};
fn ScaleProcessor__new_0() i64 = {
	ScaleProcessor__clinit();
	let this: i64 = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor);
	ScaleProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScaleProcessor__s_getInstance_0() i64 = {
	ScaleProcessor__clinit();
	return ScaleProcessor__sget_instanceC();
};
fn ScaleProcessor__m_update_8__pOAAIDDDD(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_ximageToShowArray: i64, p_unused: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_originalImageArray: i64 = p_originalImageArray;
	let l_ximageToShowArray: i64 = p_ximageToShowArray;
	let l_unused: i64 = p_unused;
	let l_scaleX: i64 = p_scaleX;
	let l_scaleY: i64 = p_scaleY;
	let l_maxScaleX: i64 = p_maxScaleX;
	let l_maxScaleY: i64 = p_maxScaleY;
	for (true) {
		jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

