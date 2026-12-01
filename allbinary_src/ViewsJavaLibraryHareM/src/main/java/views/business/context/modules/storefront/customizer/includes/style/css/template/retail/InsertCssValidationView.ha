// jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
// jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
// jfield InsertCssValidationView logUtil
let InsertCssValidationView__sinit: i64 = 0;
fn InsertCssValidationView__clinit() i64 = {
	if ((InsertCssValidationView__sinit != 0)) {
		return 0;
	};
	InsertCssValidationView__sinit = 1;
	CssCustomizerView__clinit();
	return 0;
};
fn InsertCssValidationView__initFields(this: i64) i64 = {
	InsertCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InsertCssValidationView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	CssCustomizerView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	InsertCssValidationView__initFields(this);
	let l_requestHashMap: i64 = jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	InsertCssValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_requestHashMap));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InsertCssValidationView__new_1(p_transformInfoInterface: i64) i64 = {
	InsertCssValidationView__clinit();
	let this: i64 = jnew(jcid_InsertCssValidationView, jsize_InsertCssValidationView);
	InsertCssValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InsertCssValidationView__m_toXmlDoc_0(this: i64) i64 = {
	return 0;
};
fn InsertCssValidationView__m_isValid_0(this: i64) i64 = {
	for (true) {
		let l_isValid: i64 = 1;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(InsertCssValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		if (jt(jb((l_isValid == 1)))) {
			jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertCssValidationView__uget_styleValidationInterface(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_isValid;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InsertCssValidationView__m_validationInfo_0(this: i64) i64 = {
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
			jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn InsertCssValidationView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn InsertCssValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn InsertCssValidationView__m_view_0(this: i64) i64 = {
	for (true) {
		return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertCssValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this));
	};
};
fn InsertCssValidationView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return CssCustomizerView__m_getTransformInfoInterface_0(this);
};

