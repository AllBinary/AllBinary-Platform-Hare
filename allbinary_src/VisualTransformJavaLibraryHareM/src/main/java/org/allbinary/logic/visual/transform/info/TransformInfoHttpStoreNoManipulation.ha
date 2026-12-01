// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
let TransformInfoHttpStoreNoManipulation__sinit: i64 = 0;
fn TransformInfoHttpStoreNoManipulation__clinit() i64 = {
	if ((TransformInfoHttpStoreNoManipulation__sinit != 0)) {
		return 0;
	};
	TransformInfoHttpStoreNoManipulation__sinit = 1;
	TransformInfoHttpStore__clinit();
	return 0;
};
fn TransformInfoHttpStoreNoManipulation__initFields(this: i64) i64 = {
	return 0;
};
fn TransformInfoHttpStoreNoManipulation__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) i64 = {
	let l_propertiesHashMap: i64 = p_propertiesHashMap;
	let l_pageContext: i64 = p_pageContext;
	TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoHttpStoreNoManipulation__initFields(this);
	return 0;
};
fn TransformInfoHttpStoreNoManipulation__new_2(p_propertiesHashMap: i64, p_pageContext: i64) i64 = {
	TransformInfoHttpStoreNoManipulation__clinit();
	let this: i64 = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation);
	TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	jm_setObjectConfigFileName_1__hS(this, l_value);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setObjectConfigInterface_1__hU(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	jthrow(Exception__new_1(jr_str("Should not set from config")));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

