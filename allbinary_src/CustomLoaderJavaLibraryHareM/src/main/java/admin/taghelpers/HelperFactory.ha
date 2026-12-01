// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
let HelperFactory__sinit: i64 = 0;
fn HelperFactory__clinit() i64 = {
	if ((HelperFactory__sinit != 0)) {
		return 0;
	};
	HelperFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn HelperFactory__initFields(this: i64) i64 = {
	HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	HelperFactory__initFields(this);
	return 0;
};
fn HelperFactory__new_0() i64 = {
	HelperFactory__clinit();
	let this: i64 = jnew(jcid_HelperFactory, jsize_HelperFactory);
	HelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation: i64, p_factoryName: i64, p_className: i64, p_hashMap: i64, p_httpServletRequest: i64) i64 = {
	HelperFactory__clinit();
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_factoryName: i64 = p_factoryName;
	let l_className: i64 = p_className;
	let l_hashMap: i64 = p_hashMap;
	let l_httpServletRequest: i64 = p_httpServletRequest;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_params: i64 = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		};
		let l_classes: i64 = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		};
		let l_abeFactory: i64 = AbeFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.http.HttpServletRequest")));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 0, l_hashMap);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 1, l_httpServletRequest);
		if ((jexc != 0)) {
			break;
		};
		let l_anyType: i64 = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
		if ((jexc != 0)) {
			break;
		};
		return l_anyType;
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" HttpServletRequest=")), jr_strOf(l_httpServletRequest));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		let l_error_d1: i64 = jr_str("Failed To Get Instance");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, l_error_d1, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1);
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
fn HelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation: i64, p_factoryName: i64, p_className: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	HelperFactory__clinit();
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_factoryName: i64 = p_factoryName;
	let l_className: i64 = p_className;
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_params: i64 = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		};
		let l_classes: i64 = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		};
		let l_abeFactory: i64 = AbeFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 0, l_hashMap);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 1, l_pageContext);
		if ((jexc != 0)) {
			break;
		};
		let l_anyType: i64 = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
		if ((jexc != 0)) {
			break;
		};
		return l_anyType;
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_error: i64 = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1);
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
fn HelperFactory__s_getInstance_6__pOSSOOO(p_abeClientInformation: i64, p_factoryName: i64, p_className: i64, p_hashMap: i64, p_specialhashMap: i64, p_pageContext: i64) i64 = {
	HelperFactory__clinit();
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_factoryName: i64 = p_factoryName;
	let l_className: i64 = p_className;
	let l_hashMap: i64 = p_hashMap;
	let l_specialhashMap: i64 = p_specialhashMap;
	let l_pageContext: i64 = p_pageContext;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_params: i64 = jr_newArray(3);
		if ((jexc != 0)) {
			break;
		};
		let l_classes: i64 = jr_newArray(3);
		if ((jexc != 0)) {
			break;
		};
		let l_abeFactory: i64 = AbeFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 2, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 0, l_hashMap);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 1, l_specialhashMap);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 2, l_pageContext);
		if ((jexc != 0)) {
			break;
		};
		let l_anyType: i64 = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
		if ((jexc != 0)) {
			break;
		};
		return l_anyType;
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_error: i64 = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1);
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
fn HelperFactory__s_getInstance_3__pOSS(p_abeClientInformation: i64, p_factoryName: i64, p_className: i64) i64 = {
	HelperFactory__clinit();
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_factoryName: i64 = p_factoryName;
	let l_className: i64 = p_className;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_anyType: i64 = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
		if ((jexc != 0)) {
			break;
		};
		return l_anyType;
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings_d1: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings_d1), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1);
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

