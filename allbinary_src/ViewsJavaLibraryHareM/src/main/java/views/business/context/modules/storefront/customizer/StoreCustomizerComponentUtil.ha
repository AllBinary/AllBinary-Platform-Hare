// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
let StoreCustomizerComponentUtil__sinit: i64 = 0;
let StoreCustomizerComponentUtil__sv_instance: i64 = 0;
fn StoreCustomizerComponentUtil__sget_instance() i64 = {
	StoreCustomizerComponentUtil__clinit();
	return StoreCustomizerComponentUtil__sv_instance;
};
fn StoreCustomizerComponentUtil__sset_instance(v: i64) i64 = {
	StoreCustomizerComponentUtil__clinit();
	StoreCustomizerComponentUtil__sv_instance = v;
	return v;
};
fn StoreCustomizerComponentUtil__clinit() i64 = {
	if ((StoreCustomizerComponentUtil__sinit != 0)) {
		return 0;
	};
	StoreCustomizerComponentUtil__sinit = 1;
	Object__clinit();
	StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0();
	return 0;
};
fn StoreCustomizerComponentUtil__initFields(this: i64) i64 = {
	StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreCustomizerComponentUtil__s_getInstance_0() i64 = {
	StoreCustomizerComponentUtil__clinit();
	return StoreCustomizerComponentUtil__sget_instance();
};
fn StoreCustomizerComponentUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreCustomizerComponentUtil__initFields(this);
	return 0;
};
fn StoreCustomizerComponentUtil__new_0() i64 = {
	StoreCustomizerComponentUtil__clinit();
	let this: i64 = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil);
	StoreCustomizerComponentUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreCustomizerComponentUtil__m_generate_2__pOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generateModifiedViews()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_customizerUtil: i64 = CustomizerUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_allCustomizedViews: i64 = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_allCustomizedViews);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70557: bool = true;
		for (true) {
			if ((!jfirst_N70557)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70557 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_nextTransformInfoInterface: i64 = jm_get_1__hI(l_allCustomizedViews, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_allViewsToBeModified: i64 = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str("generateModifiedViews()"));
				if ((jexc != 0)) {
					break;
				};
			};
			jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
};
fn StoreCustomizerComponentUtil__m_generate_3__pOOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_allViewsToBeModifiedVector: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_allViewsToBeModifiedVector: i64 = p_allViewsToBeModifiedVector;
	let l_customizerUtil: i64 = CustomizerUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_allViewsToBeModifiedVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N71134: bool = true;
		for (true) {
			if ((!jfirst_N71134)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71134 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_nextTransformInfoInterface: i64 = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_specifiedTransformInfoInterface: i64 = jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("generateModifiedViews()"));
				if ((jexc != 0)) {
					break;
				};
			};
			jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

