// jpackage org.allbinary.media.image
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
let CanvasTrimUtil__sinit: i64 = 0;
let CanvasTrimUtil__sv_instance: i64 = 0;
fn CanvasTrimUtil__sget_instance() i64 = {
	CanvasTrimUtil__clinit();
	return CanvasTrimUtil__sv_instance;
};
fn CanvasTrimUtil__sset_instance(v: i64) i64 = {
	CanvasTrimUtil__clinit();
	CanvasTrimUtil__sv_instance = v;
	return v;
};
fn CanvasTrimUtil__clinit() i64 = {
	if ((CanvasTrimUtil__sinit != 0)) {
		return 0;
	};
	CanvasTrimUtil__sinit = 1;
	Object__clinit();
	CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0();
	return 0;
};
fn CanvasTrimUtil__initFields(this: i64) i64 = {
	CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CanvasTrimUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CanvasTrimUtil__initFields(this);
};
fn CanvasTrimUtil__new_0() i64 = {
	CanvasTrimUtil__clinit();
	let this: i64 = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil);
	CanvasTrimUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CanvasTrimUtil__s_getInstance_0() i64 = {
	CanvasTrimUtil__clinit();
	return CanvasTrimUtil__sget_instance();
};
fn CanvasTrimUtil__m_process_6__pOIIIIO(this: i64, p_imageProcessorInput: i64, p_cutCanvasFromLeftReduction: i64, p_cutCanvasFromTopReduction: i64, p_cutCanvasFromRightReduction: i64, p_cutCanvasFromBottomReduction: i64, p_visitor: i64) i64 = {
	let l_imageProcessorInput: i64 = p_imageProcessorInput;
	let l_cutCanvasFromLeftReduction: i64 = p_cutCanvasFromLeftReduction;
	let l_cutCanvasFromTopReduction: i64 = p_cutCanvasFromTopReduction;
	let l_cutCanvasFromRightReduction: i64 = p_cutCanvasFromRightReduction;
	let l_cutCanvasFromBottomReduction: i64 = p_cutCanvasFromBottomReduction;
	let l_visitor: i64 = p_visitor;
	let l_bufferedImageArray: i64 = jm_getBufferedImageArray_0(l_imageProcessorInput);
	if ((jexc != 0)) {
		return 0;
	};
	let l_subBufferedImageArray: i64 = jr_newArray(jr_alen(l_bufferedImageArray));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_bufferedImageArray);
	let l_bufferedImage: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N67711: bool = true;
		for (true) {
			if ((!jfirst_N67711)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67711 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))));
			if ((jexc != 0)) {
				break;
			};
			jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

