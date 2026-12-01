// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
let OverrideStoreTransformInfoObjectConfig__sinit: i64 = 0;
fn OverrideStoreTransformInfoObjectConfig__clinit() i64 = {
	if ((OverrideStoreTransformInfoObjectConfig__sinit != 0)) {
		return 0;
	};
	OverrideStoreTransformInfoObjectConfig__sinit = 1;
	GenericStoreTransformInfoObjectConfig__clinit();
	return 0;
};
fn OverrideStoreTransformInfoObjectConfig__initFields(this: i64) i64 = {
	return 0;
};
fn OverrideStoreTransformInfoObjectConfig__init_2(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	OverrideStoreTransformInfoObjectConfig__initFields(this);
	return 0;
};
fn OverrideStoreTransformInfoObjectConfig__new_2(p_abeClientInformation: i64, p_transformInfoInterface: i64) i64 = {
	OverrideStoreTransformInfoObjectConfig__clinit();
	let this: i64 = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
	OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OverrideStoreTransformInfoObjectConfig__init_3(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_document: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_document: i64 = p_document;
	GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document);
	if ((jexc != 0)) {
		return 0;
	};
	OverrideStoreTransformInfoObjectConfig__initFields(this);
	jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OverrideStoreTransformInfoObjectConfig__new_3(p_abeClientInformation: i64, p_transformInfoInterface: i64, p_document: i64) i64 = {
	OverrideStoreTransformInfoObjectConfig__clinit();
	let this: i64 = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
	OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OverrideStoreTransformInfoObjectConfig__init_4(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_name: i64 = p_name;
	let l_type: i64 = p_type;
	GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
	if ((jexc != 0)) {
		return 0;
	};
	OverrideStoreTransformInfoObjectConfig__initFields(this);
	jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OverrideStoreTransformInfoObjectConfig__new_4(p_abeClientInformation: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) i64 = {
	OverrideStoreTransformInfoObjectConfig__clinit();
	let this: i64 = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
	OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OverrideStoreTransformInfoObjectConfig__m_generate_1__pO(this: i64, p_objectConfigDocument: i64) i64 = {
	let l_objectConfigDocument: i64 = p_objectConfigDocument;
	let l_newObjectConfigDocument: i64 = GenericStoreTransformInfoObjectConfig__m_generate_1__hO(this, l_objectConfigDocument);
	if ((jexc != 0)) {
		return 0;
	};
	return l_newObjectConfigDocument;
};

