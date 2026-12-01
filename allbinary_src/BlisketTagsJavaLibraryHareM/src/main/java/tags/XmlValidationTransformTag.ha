// jpackage tags
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
let XmlValidationTransformTag__sinit: i64 = 0;
fn XmlValidationTransformTag__clinit() i64 = {
	if ((XmlValidationTransformTag__sinit != 0)) {
		return 0;
	};
	XmlValidationTransformTag__sinit = 1;
	TransformTag__clinit();
	return 0;
};
fn XmlValidationTransformTag__initFields(this: i64) i64 = {
	XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn XmlValidationTransformTag__init_0(this: i64) i64 = {
	TransformTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	XmlValidationTransformTag__initFields(this);
	return 0;
};
fn XmlValidationTransformTag__new_0() i64 = {
	XmlValidationTransformTag__clinit();
	let this: i64 = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag);
	XmlValidationTransformTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn XmlValidationTransformTag__m_isValid_0(this: i64) i64 = {
	for (true) {
		let l_helperClass: i64 = jr_classNameOf(jm_getHelper_0(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return jm_booleanValue_0(l_result);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn XmlValidationTransformTag__m_doStartTag_0(this: i64) i64 = {
	for (true) {
		jm_setHelper_0(this);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_isValid_0(this))) {
			TransformTag__m_doStartTag_0(this);
			if ((jexc != 0)) {
				break;
			};
			return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this);
		} else {
			TransformTag__m_doStartTag_0(this);
			if ((jexc != 0)) {
				break;
			};
			return XmlValidationTransformTag__uget_SKIP_BODY(this);
		};
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return XmlValidationTransformTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
		return XmlValidationTransformTag__uget_SKIP_BODY(this);
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

