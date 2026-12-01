// jpackage org.allbinary.logic.communication.http.request
// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
let AbResponseHandler__sinit: i64 = 0;
fn AbResponseHandler__clinit() i64 = {
	if ((AbResponseHandler__sinit != 0)) {
		return 0;
	};
	AbResponseHandler__sinit = 1;
	Object__clinit();
	return 0;
};
fn AbResponseHandler__initFields(this: i64) i64 = {
	AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbResponseHandler__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AbResponseHandler__initFields(this);
	return 0;
};
fn AbResponseHandler__new_0() i64 = {
	AbResponseHandler__clinit();
	let this: i64 = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler);
	AbResponseHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbResponseHandler__s_sendJspTagRedirect_2__pOO(p_pageContext: i64, p_e: i64) i64 = {
	AbResponseHandler__clinit();
	let l_pageContext: i64 = p_pageContext;
	let l_e: i64 = p_e;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
			if ((jexc != 0)) {
				break;
			};
		};
		AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e2: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(JspTagException__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbResponseHandler__s_sendServletRedirect_2__pOO(p_pageContext: i64, p_e: i64) i64 = {
	AbResponseHandler__clinit();
	let l_pageContext: i64 = p_pageContext;
	let l_e: i64 = p_e;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
			if ((jexc != 0)) {
				break;
			};
		};
		AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e2: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(ServletException__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(p_pageContext: i64, p_e: i64) i64 = {
	AbResponseHandler__clinit();
	let l_pageContext: i64 = p_pageContext;
	let l_e: i64 = p_e;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), l_e);
			if ((jexc != 0)) {
				break;
			};
		};
		AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e2: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(JspTagException__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(p_pageContext: i64, p_e: i64) i64 = {
	AbResponseHandler__clinit();
	let l_pageContext: i64 = p_pageContext;
	let l_e: i64 = p_e;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), l_e);
			if ((jexc != 0)) {
				break;
			};
		};
		AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e2: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(ServletException__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbResponseHandler__s_sendRedirect_2__pOS(p_pageContext: i64, p_page: i64) i64 = {
	AbResponseHandler__clinit();
	let l_pageContext: i64 = p_pageContext;
	let l_page: i64 = p_page;
	let l_request: i64 = jm_getRequest_0(l_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	let l_response: i64 = jm_getResponse_0(l_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	let l_requestDispatcher: i64 = jm_getRequestDispatcher_1__hS(l_request, l_page);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isCommitted_0(l_response))) {
		jm_sendRedirect_1__hS(l_response, l_page);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		for (true) {
			jm_forward_2__hOO(l_requestDispatcher, l_request, l_response);
			if ((jexc != 0)) {
				break;
			};
			break;
		};
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			let l_e: i64 = jexc;
			jexc = 0;
			jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str("Error: "), l_page));
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

