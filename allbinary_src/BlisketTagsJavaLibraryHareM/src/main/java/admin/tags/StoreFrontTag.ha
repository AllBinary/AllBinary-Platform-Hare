// jpackage admin.tags
// jclass StoreFrontTag extends CustomTagSupport
// jfield StoreFrontTag logUtil command storeName propertiesHashMap
let StoreFrontTag__sinit: i64 = 0;
fn StoreFrontTag__clinit() i64 = {
	if ((StoreFrontTag__sinit != 0)) {
		return 0;
	};
	StoreFrontTag__sinit = 1;
	CustomTagSupport__clinit();
	return 0;
};
fn StoreFrontTag__initFields(this: i64) i64 = {
	StoreFrontTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreFrontTag__init_0(this: i64) i64 = {
	CustomTagSupport__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontTag__initFields(this);
	return 0;
};
fn StoreFrontTag__new_0() i64 = {
	StoreFrontTag__clinit();
	let this: i64 = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag);
	StoreFrontTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontTag__m_setCommand_1__pS(this: i64, p_command: i64) i64 = {
	let l_command: i64 = p_command;
	StoreFrontTag__uset_command(this, l_command);
	return 0;
};
fn StoreFrontTag__m_setStoreName_1__pS(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	StoreFrontTag__uset_storeName(this, l_value);
	return 0;
};
fn StoreFrontTag__m_getCurrentLocation_0(this: i64) i64 = {
	for (true) {
		let l_anyType: i64 = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("getCurrentLocation"), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to retrieve current location");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str("getCurrentLocation()"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_error;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreFrontTag__m_getCurrentHomeLocation_0(this: i64) i64 = {
	for (true) {
		let l_anyType: i64 = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("getCurrentHomeLocation"), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to retrieve current home location");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str("getCurrentHomeLocation()"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_error;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreFrontTag__m_doStartTag_0(this: i64) i64 = {
	for (true) {
		if (jt(jb((StoreFrontTag__uget_command(this) != 0)))) {
			StoreFrontTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			};
			jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreFrontTag__uget_storeName(this));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTLOCATION()) == 0)))) {
				jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jr_strOf(jm_getCurrentLocation_0(this)));
				if ((jexc != 0)) {
					break;
				};
			} else if (jt(jb((jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTHOMELOCATION()) == 0)))) {
				jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jr_strOf(jm_getCurrentHomeLocation_0(this)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		return StoreFrontTag__uget_SKIP_BODY(this);
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return StoreFrontTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
		return StoreFrontTag__uget_SKIP_BODY(this);
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

