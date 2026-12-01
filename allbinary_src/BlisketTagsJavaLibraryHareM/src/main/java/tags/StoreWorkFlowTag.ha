// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
let StoreWorkFlowTag__sinit: i64 = 0;
fn StoreWorkFlowTag__clinit() i64 = {
	if ((StoreWorkFlowTag__sinit != 0)) {
		return 0;
	};
	StoreWorkFlowTag__sinit = 1;
	HelperTag__clinit();
	return 0;
};
fn StoreWorkFlowTag__initFields(this: i64) i64 = {
	StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreWorkFlowTag__init_0(this: i64) i64 = {
	HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	StoreWorkFlowTag__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn StoreWorkFlowTag__new_0() i64 = {
	StoreWorkFlowTag__clinit();
	let this: i64 = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag);
	StoreWorkFlowTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreWorkFlowTag__m_setName_1__pS(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	StoreWorkFlowTag__uset_viewName(this, l_value);
	jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreWorkFlowTag__m_process_0(this: i64) i64 = {
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_helperClass: i64 = jr_classNameOf(jm_getHelper_0(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return jm_intValue_0(l_result);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e);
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
fn StoreWorkFlowTag__m_doStartTag_0(this: i64) i64 = {
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		jm_setHelper_0(this);
		if ((jexc != 0)) {
			break;
		};
		return jm_process_0(this);
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return StoreWorkFlowTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
		return StoreWorkFlowTag__uget_SKIP_BODY(this);
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

