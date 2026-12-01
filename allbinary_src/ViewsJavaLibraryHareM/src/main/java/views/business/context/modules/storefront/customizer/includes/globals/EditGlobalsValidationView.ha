// jpackage views.business.context.modules.storefront.customizer.includes.globals
// jclass EditGlobalsValidationView extends GlobalsView implements ValidationComponentInterface
// jfield EditGlobalsValidationView logUtil
let EditGlobalsValidationView__sinit: i64 = 0;
fn EditGlobalsValidationView__clinit() i64 = {
	if ((EditGlobalsValidationView__sinit != 0)) {
		return 0;
	};
	EditGlobalsValidationView__sinit = 1;
	GlobalsView__clinit();
	return 0;
};
fn EditGlobalsValidationView__initFields(this: i64) i64 = {
	EditGlobalsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn EditGlobalsValidationView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	GlobalsView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	EditGlobalsValidationView__initFields(this);
	return 0;
};
fn EditGlobalsValidationView__new_1(p_transformInfoInterface: i64) i64 = {
	EditGlobalsValidationView__clinit();
	let this: i64 = jnew(jcid_EditGlobalsValidationView, jsize_EditGlobalsValidationView);
	EditGlobalsValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn EditGlobalsValidationView__m_isValid_0(this: i64) i64 = {
	for (true) {
		let l_isValid: i64 = 1;
		return l_isValid;
	};
};
fn EditGlobalsValidationView__m_validationInfo_0(this: i64) i64 = {
	for (true) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		return jm_toString_0(l_stringBuffer);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(EditGlobalsValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return jr_str("Error Getting Validation Info");
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn EditGlobalsValidationView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn EditGlobalsValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn EditGlobalsValidationView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return GlobalsView__m_getTransformInfoInterface_0(this);
};

