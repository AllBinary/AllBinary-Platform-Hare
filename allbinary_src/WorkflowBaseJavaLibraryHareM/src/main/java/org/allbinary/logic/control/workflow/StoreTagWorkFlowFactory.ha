// jpackage org.allbinary.logic.control.workflow
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
let StoreTagWorkFlowFactory__sinit: i64 = 0;
let StoreTagWorkFlowFactory__sv_instance: i64 = 0;
fn StoreTagWorkFlowFactory__sget_instance() i64 = {
	StoreTagWorkFlowFactory__clinit();
	return StoreTagWorkFlowFactory__sv_instance;
};
fn StoreTagWorkFlowFactory__sset_instance(v: i64) i64 = {
	StoreTagWorkFlowFactory__clinit();
	StoreTagWorkFlowFactory__sv_instance = v;
	return v;
};
fn StoreTagWorkFlowFactory__clinit() i64 = {
	if ((StoreTagWorkFlowFactory__sinit != 0)) {
		return 0;
	};
	StoreTagWorkFlowFactory__sinit = 1;
	Object__clinit();
	StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0();
	return 0;
};
fn StoreTagWorkFlowFactory__initFields(this: i64) i64 = {
	StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreTagWorkFlowFactory__s_getInstance_0() i64 = {
	StoreTagWorkFlowFactory__clinit();
	return StoreTagWorkFlowFactory__sget_instance();
};
fn StoreTagWorkFlowFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreTagWorkFlowFactory__initFields(this);
	return 0;
};
fn StoreTagWorkFlowFactory__new_0() i64 = {
	StoreTagWorkFlowFactory__clinit();
	let this: i64 = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory);
	StoreTagWorkFlowFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreTagWorkFlowFactory__m_getInstance_3__pOOO(this: i64, p_abeClientInformation: i64, p_propertiesHashMap: i64, p_pageContext: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_propertiesHashMap: i64 = p_propertiesHashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		let l_workFlowClassName: i64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_stringBuffer: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("Creating WorkFlow: "));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("->"));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()));
			if ((jexc != 0)) {
				break;
			};
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_params: i64 = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		};
		let l_classes: i64 = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 0, l_propertiesHashMap);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 1, l_pageContext);
		if ((jexc != 0)) {
			break;
		};
		return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params);
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_workFlowClassName_d1: i64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
			if ((jexc != 0)) {
				return 0;
			};
			let l_stringBuffer_d1: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Error Creating WorkFlow: "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d1, l_workFlowClassName_d1);
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d1, jr_str("->"));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d1, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()));
			if ((jexc != 0)) {
				return 0;
			};
			let l_commonStrings_d1: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e);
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
			let l_workFlowClassName_d2: i64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
			if ((jexc != 0)) {
				return 0;
			};
			let l_stringBuffer_d2: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d2, jr_str("Error Creating WorkFlow: "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d2, l_workFlowClassName_d2);
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d2, jr_str("->"));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d2, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()));
			if ((jexc != 0)) {
				return 0;
			};
			let l_commonStrings_d2: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_GET_INSTANCE(l_commonStrings_d2), l_e_d1);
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

