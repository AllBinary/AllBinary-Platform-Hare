// jpackage taghelpers
// jclass InventoryHelper extends TagHelper
// jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
let InventoryHelper__sinit: i64 = 0;
fn InventoryHelper__clinit() i64 = {
	if ((InventoryHelper__sinit != 0)) {
		return 0;
	};
	InventoryHelper__sinit = 1;
	TagHelper__clinit();
	return 0;
};
fn InventoryHelper__initFields(this: i64) i64 = {
	InventoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InventoryHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InventoryHelper__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) i64 = {
	let l_propertiesHashMap: i64 = p_propertiesHashMap;
	let l_pageContext: i64 = p_pageContext;
	TagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InventoryHelper__initFields(this);
	InventoryHelper__uset_response(this, jm_getResponse_0(l_pageContext));
	if ((jexc != 0)) {
		return 0;
	};
	InventoryHelper__uset_request(this, jm_getRequest_0(l_pageContext));
	if ((jexc != 0)) {
		return 0;
	};
	let l_storeName: i64 = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_xslFile: i64 = jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_storeName != 0)))) {
		let l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(l_storeName);
		if ((jexc != 0)) {
			return 0;
		};
		let l_contentType: i64 = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(this));
		if ((jexc != 0)) {
			return 0;
		};
		let l_searchParams: i64 = SearchParams__new_1(InventoryHelper__uget_request(this));
		if ((jexc != 0)) {
			return 0;
		};
		InventoryHelper__uset_searchRequest(this, SearchRequest__new_6(l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_getFormData_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InventoryHelper__new_2(p_propertiesHashMap: i64, p_pageContext: i64) i64 = {
	InventoryHelper__clinit();
	let this: i64 = jnew(jcid_InventoryHelper, jsize_InventoryHelper);
	InventoryHelper__init_2(this, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InventoryHelper__m_getFormData_0(this: i64) i64 = {
	InventoryHelper__uset_id(this, jm_getParameter_1__hS(InventoryHelper__uget_request(this), jgetf_ID(InventoryHelper__uget_basicItemData(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InventoryHelper__m_viewSummary_0(this: i64) i64 = {
	for (true) {
		let l_inventoryViewSearchInterface: i64 = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this));
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_getProduct_1__hS(l_inventoryViewSearchInterface, InventoryHelper__uget_id(this));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str("Successfull Inventory View Summary"), this, jr_str("viewSummary()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to View Summary");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str("viewSummary()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InventoryHelper__m_search_0(this: i64) i64 = {
	for (true) {
		let l_stringUtil: i64 = StringUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_keywords: i64 = jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(this))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(this)));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jt(jb((l_keywords == 0))) || jt(jb((jm_compareTo_1__hS(l_keywords, jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) {
			return jr_str("Please enter a keyword in the search field above the Search button.");
		};
		let l_inventoryViewSearchInterface: i64 = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this));
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str("Successful Inventory Dynamic Search"), this, jr_str("searchSingleDynamicPage()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to search Inventory by keyword");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str("searchSingleDynamicPage()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

