// jpackage org.allbinary.logic.control.workflow
// jclass StoreWorkFlowWrapper extends WorkFlowWrapper
// jfield StoreWorkFlowWrapper logUtil
let StoreWorkFlowWrapper__sinit: i64 = 0;
fn StoreWorkFlowWrapper__clinit() i64 = {
	if ((StoreWorkFlowWrapper__sinit != 0)) {
		return 0;
	};
	StoreWorkFlowWrapper__sinit = 1;
	WorkFlowWrapper__clinit();
	return 0;
};
fn StoreWorkFlowWrapper__initFields(this: i64) i64 = {
	StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreWorkFlowWrapper__init_1(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	WorkFlowWrapper__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	StoreWorkFlowWrapper__initFields(this);
	return 0;
};
fn StoreWorkFlowWrapper__new_1(p_anyType: i64) i64 = {
	StoreWorkFlowWrapper__clinit();
	let this: i64 = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper);
	StoreWorkFlowWrapper__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreWorkFlowWrapper__m_getStoreName_0(this: i64) i64 = {
	for (true) {
		let l_helperClass: i64 = jr_classNameOf(jm_getWorkFlowObject_0(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Reflection Exception");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getStoreName()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(Exception__new_1(l_error));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

