// jpackage org.allbinary.logic.control.workflow
// jclass RequestWorkFlowFactory extends Object
let RequestWorkFlowFactory__sinit: i64 = 0;
fn RequestWorkFlowFactory__clinit() i64 = {
	if ((RequestWorkFlowFactory__sinit != 0)) {
		return 0;
	};
	RequestWorkFlowFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn RequestWorkFlowFactory__initFields(this: i64) i64 = {
	return 0;
};
fn RequestWorkFlowFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RequestWorkFlowFactory__initFields(this);
	return 0;
};
fn RequestWorkFlowFactory__new_0() i64 = {
	RequestWorkFlowFactory__clinit();
	let this: i64 = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory);
	RequestWorkFlowFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RequestWorkFlowFactory__s_getInstance_4__pOOOO(p_request: i64, p_response: i64, p_servletConfig: i64, p_servletContext: i64) i64 = {
	RequestWorkFlowFactory__clinit();
	let l_request: i64 = p_request;
	let l_response: i64 = p_response;
	let l_servletConfig: i64 = p_servletConfig;
	let l_servletContext: i64 = p_servletContext;
	let l_httpRequest: i64 = l_request;
	let l_requestCommand: i64 = jm_getPathInfo_0(l_httpRequest);
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_storeName: i64 = jm_substring_2__hII(l_requestCommand, 0, l_index);
	if ((jexc != 0)) {
		return 0;
	};
	let l_requestName: i64 = jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName);
};
fn RequestWorkFlowFactory__s_getInstance_2__pOO(p_hashMap: i64, p_pageContext: i64) i64 = {
	RequestWorkFlowFactory__clinit();
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	let l_workFlowName: i64 = jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_weblisketSession: i64 = WeblisketSession__new_2(l_hashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	let l_storeName: i64 = jm_getStoreName_0(l_weblisketSession);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName);
};

