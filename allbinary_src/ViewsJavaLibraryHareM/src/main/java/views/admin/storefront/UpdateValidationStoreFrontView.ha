// jpackage views.admin.storefront
// jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield UpdateValidationStoreFrontView logUtil
let UpdateValidationStoreFrontView__sinit: i64 = 0;
fn UpdateValidationStoreFrontView__clinit() i64 = {
	if ((UpdateValidationStoreFrontView__sinit != 0)) {
		return 0;
	};
	UpdateValidationStoreFrontView__sinit = 1;
	StoreFrontComponent__clinit();
	return 0;
};
fn UpdateValidationStoreFrontView__initFields(this: i64) i64 = {
	UpdateValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UpdateValidationStoreFrontView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	StoreFrontComponent__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	UpdateValidationStoreFrontView__initFields(this);
	return 0;
};
fn UpdateValidationStoreFrontView__new_1(p_transformInfoInterface: i64) i64 = {
	UpdateValidationStoreFrontView__clinit();
	let this: i64 = jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView);
	UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UpdateValidationStoreFrontView__m_isValid_0(this: i64) i64 = {
	for (true) {
		let l_valid: i64 = 1;
		if (jt(jb((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)))) {
			l_valid = 0;
		};
		if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)))) {
			l_valid = 0;
		};
		return l_valid;
	};
};
fn UpdateValidationStoreFrontView__m_validationInfo_0(this: i64) i64 = {
	for (true) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)))) {
			jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Store does not exist<br>"));
			if ((jexc != 0)) {
				break;
			};
		};
		return jm_toString_0(l_stringBuffer);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return jr_str("Error Validating Form");
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return StoreFrontComponent__m_getTransformInfoInterface_0(this);
};

