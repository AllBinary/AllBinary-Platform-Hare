// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
let ImageActionScriptOutputProcessor__sinit: i64 = 0;
fn ImageActionScriptOutputProcessor__clinit() i64 = {
	if ((ImageActionScriptOutputProcessor__sinit != 0)) {
		return 0;
	};
	ImageActionScriptOutputProcessor__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageActionScriptOutputProcessor__initFields(this: i64) i64 = {
	ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageActionScriptOutputProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageActionScriptOutputProcessor__initFields(this);
	return 0;
};
fn ImageActionScriptOutputProcessor__new_0() i64 = {
	ImageActionScriptOutputProcessor__clinit();
	let this: i64 = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor);
	ImageActionScriptOutputProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageActionScriptOutputProcessor__s_process_2__pOO(p_imageActionScriptOutputInterface: i64, p_frame: i64) i64 = {
	ImageActionScriptOutputProcessor__clinit();
	let l_imageActionScriptOutputInterface: i64 = p_imageActionScriptOutputInterface;
	let l_frame: i64 = p_frame;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageTypes: i64 = jm_getImageTypes_0(l_imageActionScriptOutputInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_vector: i64 = jm_getVector_0(l_imageTypes);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N68658: bool = true;
		for (true) {
			if ((!jfirst_N68658)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68658 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_imageType: i64 = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_imageIOInterface: i64 = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType);
			if ((jexc != 0)) {
				break;
			};
			jm_save_1__hO(l_imageIOInterface, l_frame);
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

