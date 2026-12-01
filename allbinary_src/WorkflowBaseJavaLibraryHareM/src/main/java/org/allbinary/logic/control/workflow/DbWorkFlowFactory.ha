// jpackage org.allbinary.logic.control.workflow
// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
let DbWorkFlowFactory__sinit: i64 = 0;
let DbWorkFlowFactory__sv_instance: i64 = 0;
fn DbWorkFlowFactory__sget_instance() i64 = {
	DbWorkFlowFactory__clinit();
	return DbWorkFlowFactory__sv_instance;
};
fn DbWorkFlowFactory__sset_instance(v: i64) i64 = {
	DbWorkFlowFactory__clinit();
	DbWorkFlowFactory__sv_instance = v;
	return v;
};
fn DbWorkFlowFactory__clinit() i64 = {
	if ((DbWorkFlowFactory__sinit != 0)) {
		return 0;
	};
	DbWorkFlowFactory__sinit = 1;
	Object__clinit();
	DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0();
	return 0;
};
fn DbWorkFlowFactory__initFields(this: i64) i64 = {
	DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DbWorkFlowFactory__s_getInstance_0() i64 = {
	DbWorkFlowFactory__clinit();
	return DbWorkFlowFactory__sget_instance();
};
fn DbWorkFlowFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DbWorkFlowFactory__initFields(this);
	return 0;
};
fn DbWorkFlowFactory__new_0() i64 = {
	DbWorkFlowFactory__clinit();
	let this: i64 = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory);
	DbWorkFlowFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DbWorkFlowFactory__m_getInstance_2__pOO(this: i64, p_abeClientInformation: i64, p_hashMap: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_hashMap: i64 = p_hashMap;
	for (true) {
		let l_className: i64 = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
		if ((jexc != 0)) {
			break;
		};
		let l_params: i64 = jr_newArray(1);
		if ((jexc != 0)) {
			break;
		};
		let l_classes: i64 = jr_newArray(1);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 0, l_hashMap);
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
			jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
			jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jr_str("getInstance(HashMap)"), l_e_d1);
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

