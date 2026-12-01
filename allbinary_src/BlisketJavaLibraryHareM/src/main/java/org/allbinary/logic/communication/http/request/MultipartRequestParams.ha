// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
let MultipartRequestParams__sinit: i64 = 0;
fn MultipartRequestParams__clinit() i64 = {
	if ((MultipartRequestParams__sinit != 0)) {
		return 0;
	};
	MultipartRequestParams__sinit = 1;
	RequestParams__clinit();
	return 0;
};
fn MultipartRequestParams__initFields(this: i64) i64 = {
	MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	MultipartRequestParams__uset_special(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultipartRequestParams__init_1(this: i64, p_request: i64) i64 = {
	let l_request: i64 = p_request;
	RequestParams__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MultipartRequestParams__initFields(this);
	jm_processMultipartRequest_1__hO(this, l_request);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultipartRequestParams__new_1(p_request: i64) i64 = {
	MultipartRequestParams__clinit();
	let this: i64 = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
	MultipartRequestParams__init_1(this, p_request);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MultipartRequestParams__init_b_1(this: i64, p_pageContext: i64) i64 = {
	let l_pageContext: i64 = p_pageContext;
	RequestParams__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MultipartRequestParams__initFields(this);
	jm_processMultipartRequest_1__hO(this, jm_getRequest_0(l_pageContext));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultipartRequestParams__new_b_1(p_pageContext: i64) i64 = {
	MultipartRequestParams__clinit();
	let this: i64 = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
	MultipartRequestParams__init_b_1(this, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MultipartRequestParams__m_setSpecial_0(this: i64) i64 = {
	MultipartRequestParams__uset_special(this, 1);
	return 0;
};
fn MultipartRequestParams__m_processMultipartRequest_1__pO(this: i64, p_request: i64) i64 = {
	let l_request: i64 = p_request;
	for (true) {
		let l_specialRequest: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_multipartRequestList: i64 = jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), l_request);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_multipartRequestList != 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("FileItem List Size: "), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str("processMultipartRequest()"));
				if ((jexc != 0)) {
					break;
				};
			};
			let l_fileItemArray: i64 = jm_toArray_0(l_multipartRequestList);
			if ((jexc != 0)) {
				break;
			};
			let l_size: i64 = jr_alen(l_fileItemArray);
			{
				let l_index: i64 = 0;
				let jfirst_N79135: bool = true;
				for (true) {
					if ((!jfirst_N79135)) {
						l_index = ji((l_index + 1));
					};
					jfirst_N79135 = false;
					if ((!jt(jb((l_index < l_size))))) {
						break;
					};
					let l_fileItem: i64 = jr_aget(l_fileItemArray, l_index);
					if ((jexc != 0)) {
						break;
					};
					let l_name: i64 = jm_getName_0(l_fileItem);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name))) {
						jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem));
						if ((jexc != 0)) {
							break;
						};
					} else {
						jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem);
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("Special Request Data: "), jm_toString_0(l_specialRequest)), this, jr_str("processMultipartRequest()"));
				if ((jexc != 0)) {
					break;
				};
			};
			jm_setSpecial_0(this);
			if ((jexc != 0)) {
				break;
			};
			jm_setMap_1__hO(this, l_specialRequest);
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_InvalidContentTypeException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Using Normal RequestParams"), this, jr_str("processMultipartRequest()"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request));
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Should Not Occur"), this, jr_str("processMultipartRequest()"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultipartRequestParams__m_toHashMap_0(this: i64) i64 = {
	if (jt(MultipartRequestParams__uget_special(this))) {
		return jm_getMap_0(this);
	} else {
		return RequestParams__m_toHashMap_0(this);
	};
};

