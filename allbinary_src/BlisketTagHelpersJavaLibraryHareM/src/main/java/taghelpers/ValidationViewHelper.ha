// jpackage taghelpers
// jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
// jfield ValidationViewHelper logUtil viewInterface
let ValidationViewHelper__sinit: i64 = 0;
fn ValidationViewHelper__clinit() i64 = {
	if ((ValidationViewHelper__sinit != 0)) {
		return 0;
	};
	ValidationViewHelper__sinit = 1;
	ViewHelper__clinit();
	return 0;
};
fn ValidationViewHelper__initFields(this: i64) i64 = {
	ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ValidationViewHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	ViewHelper__init_2(this, l_hashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	ValidationViewHelper__initFields(this);
	ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn ValidationViewHelper__new_2(p_hashMap: i64, p_pageContext: i64) i64 = {
	ValidationViewHelper__clinit();
	let this: i64 = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper);
	ValidationViewHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ValidationViewHelper__m_isValid_0(this: i64) i64 = {
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str("Started"), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this));
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e);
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
fn ValidationViewHelper__m_validationInfo_0(this: i64) i64 = {
	for (true) {
		return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this));
	};
};
fn ValidationViewHelper__m_toValidationInfoDoc_0(this: i64) i64 = {
	for (true) {
		return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this));
	};
};
fn ValidationViewHelper__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	for (true) {
		return jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(this), l_document);
	};
};

