// jpackage org.allbinary.logic.control.workflow
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
let NewWorkFlowFactory__sinit: i64 = 0;
let NewWorkFlowFactory__sv_instance: i64 = 0;
fn NewWorkFlowFactory__sget_instance() i64 = {
	NewWorkFlowFactory__clinit();
	return NewWorkFlowFactory__sv_instance;
};
fn NewWorkFlowFactory__sset_instance(v: i64) i64 = {
	NewWorkFlowFactory__clinit();
	NewWorkFlowFactory__sv_instance = v;
	return v;
};
fn NewWorkFlowFactory__clinit() i64 = {
	if ((NewWorkFlowFactory__sinit != 0)) {
		return 0;
	};
	NewWorkFlowFactory__sinit = 1;
	Object__clinit();
	NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0();
	return 0;
};
fn NewWorkFlowFactory__initFields(this: i64) i64 = {
	NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NewWorkFlowFactory__s_getInstance_0() i64 = {
	NewWorkFlowFactory__clinit();
	return NewWorkFlowFactory__sget_instance();
};
fn NewWorkFlowFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	NewWorkFlowFactory__initFields(this);
	return 0;
};
fn NewWorkFlowFactory__new_0() i64 = {
	NewWorkFlowFactory__clinit();
	let this: i64 = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory);
	NewWorkFlowFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NewWorkFlowFactory__m_getInstance_3__pOOO(this: i64, p_abeClientInformation: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		let l_className: i64 = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
		if ((jexc != 0)) {
			break;
		};
		let l_params: i64 = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		};
		let l_classes: i64 = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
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
		let l_anyType: i64 = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
		if ((jexc != 0)) {
			break;
		};
		return WorkFlowWrapper__new_1(l_anyType);
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
			jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jr_str("getInstance(HashMap)"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NewWorkFlowFactory__m_getInstance_2__pOS(this: i64, p_abeClientInformation: i64, p_className: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_className: i64 = p_className;
	for (true) {
		let l_stringUtil: i64 = StringUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jt(jb((l_className != 0))) && jt(jb((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) != 0))))))) {
			let l_anyType: i64 = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0);
			if ((jexc != 0)) {
				break;
			};
			return WorkFlowWrapper__new_1(l_anyType);
		} else {
			jthrow(Exception__new_1(jr_str("No WorkFlow ClassName")));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
			jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

