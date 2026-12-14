// jpackage org.apache.xmlrpc
// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
let NullXmlRpcHandler__sinit: i64 = 0;
let NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER: i64 = 0;
fn NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER() i64 = {
	NullXmlRpcHandler__clinit();
	return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER;
};
fn NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(v: i64) i64 = {
	NullXmlRpcHandler__clinit();
	NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v;
	return v;
};
fn NullXmlRpcHandler__clinit() i64 = {
	if ((NullXmlRpcHandler__sinit != 0)) {
		return 0;
	};
	NullXmlRpcHandler__sinit = 1;
	Object__clinit();
	NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0();
	return 0;
};
fn NullXmlRpcHandler__initFields(this: i64) i64 = {
	return 0;
};
fn NullXmlRpcHandler__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NullXmlRpcHandler__initFields(this);
};
fn NullXmlRpcHandler__new_0() i64 = {
	NullXmlRpcHandler__clinit();
	let this: i64 = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler);
	NullXmlRpcHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList(this: i64, p_method: i64, p_params: i64) i64 = {
	let l_method: i64 = p_method;
	let l_params: i64 = p_params;
	return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
};

