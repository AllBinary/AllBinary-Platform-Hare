// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
let CustomTransformInfo__sinit: i64 = 0;
fn CustomTransformInfo__clinit() i64 = {
	if ((CustomTransformInfo__sinit != 0)) {
		return 0;
	};
	CustomTransformInfo__sinit = 1;
	TransformInfo__clinit();
	return 0;
};
fn CustomTransformInfo__initFields(this: i64) i64 = {
	return 0;
};
fn CustomTransformInfo__init_8(this: i64, p_outputTypeName: i64, p_inputOutputTypeName: i64, p_inputOutputTypeFile: i64, p_name: i64, p_objectFileName: i64, p_objectConfigFileName: i64, p_templateFileName: i64, p_dataFileName: i64) i64 = {
	let l_outputTypeName: i64 = p_outputTypeName;
	let l_inputOutputTypeName: i64 = p_inputOutputTypeName;
	let l_inputOutputTypeFile: i64 = p_inputOutputTypeFile;
	let l_name: i64 = p_name;
	let l_objectFileName: i64 = p_objectFileName;
	let l_objectConfigFileName: i64 = p_objectConfigFileName;
	let l_templateFileName: i64 = p_templateFileName;
	let l_dataFileName: i64 = p_dataFileName;
	TransformInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CustomTransformInfo__initFields(this);
	return 0;
};
fn CustomTransformInfo__new_8(p_outputTypeName: i64, p_inputOutputTypeName: i64, p_inputOutputTypeFile: i64, p_name: i64, p_objectFileName: i64, p_objectConfigFileName: i64, p_templateFileName: i64, p_dataFileName: i64) i64 = {
	CustomTransformInfo__clinit();
	let this: i64 = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo);
	CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

