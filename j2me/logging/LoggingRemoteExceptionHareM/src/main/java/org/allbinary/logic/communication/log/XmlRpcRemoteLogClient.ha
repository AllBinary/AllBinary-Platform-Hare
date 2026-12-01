// jpackage org.allbinary.logic.communication.log
// jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLogClient noCrypt
let XmlRpcRemoteLogClient__sinit: i64 = 0;
fn XmlRpcRemoteLogClient__clinit() i64 = {
	if ((XmlRpcRemoteLogClient__sinit != 0)) {
		return 0;
	};
	XmlRpcRemoteLogClient__sinit = 1;
	XmlRpcAbeClient__clinit();
	return 0;
};
fn XmlRpcRemoteLogClient__initFields(this: i64) i64 = {
	XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn XmlRpcRemoteLogClient__init_1(this: i64, p_clientInfo: i64) i64 = {
	let l_clientInfo: i64 = p_clientInfo;
	XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("SSLLogServ.logUtil"));
	if ((jexc != 0)) {
		return 0;
	};
	XmlRpcRemoteLogClient__initFields(this);
	return 0;
};
fn XmlRpcRemoteLogClient__new_1(p_clientInfo: i64) i64 = {
	XmlRpcRemoteLogClient__clinit();
	let this: i64 = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient);
	XmlRpcRemoteLogClient__init_1(this, p_clientInfo);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn XmlRpcRemoteLogClient__m_get_1__pO(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	for (true) {
		let l_param: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_serverUrl: i64 = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this));
		if ((jexc != 0)) {
			break;
		};
		let l_index: i64 = jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"));
		if ((jexc != 0)) {
			break;
		};
		l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), jr_str("logservssl.php"));
		if ((jexc != 0)) {
			break;
		};
		let l_xmlRpcClient: i64 = XmlRpcClient__new_1(l_serverUrl);
		if ((jexc != 0)) {
			break;
		};
		jm_setClient_1__hO(this, l_xmlRpcClient);
		if ((jexc != 0)) {
			break;
		};
		jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_hashtable: i64 = l_anyType;
		jm_add_1__hO(l_param, l_hashtable);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this));
		if ((jexc != 0)) {
			break;
		};
		jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)));
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jr_println(jr_str("IOException Trying Other Servers"));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this))))) {
			return jm_tryAnother_1__hO(this, l_anyType);
		} else {
			jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)));
			if ((jexc != 0)) {
				return 0;
			};
		};
	} else if (((jexc != 0) && (jr_catch(jcid_XmlRpcException)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		return jm_tryAnother_1__hO(this, l_anyType);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d2: i64 = jexc;
		jexc = 0;
		return jm_tryAnother_1__hO(this, l_anyType);
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

