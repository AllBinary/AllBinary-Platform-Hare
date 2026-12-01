// jpackage views.business.context.modules.storefront.generator
// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
let GeneratorStoreFrontContextView__sinit: i64 = 0;
fn GeneratorStoreFrontContextView__clinit() i64 = {
	if ((GeneratorStoreFrontContextView__sinit != 0)) {
		return 0;
	};
	GeneratorStoreFrontContextView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
};
fn GeneratorStoreFrontContextView__initFields(this: i64) i64 = {
	GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeneratorStoreFrontContextView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	GeneratorStoreFrontContextView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn GeneratorStoreFrontContextView__new_1(p_transformInfoInterface: i64) i64 = {
	GeneratorStoreFrontContextView__clinit();
	let this: i64 = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView);
	GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GeneratorStoreFrontContextView__m_view_1__pS(this: i64, p_group: i64) i64 = {
	let l_group: i64 = p_group;
	let l_result: i64 = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
		return l_result;
	} else {
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	};
};
fn GeneratorStoreFrontContextView__m_view_0(this: i64) i64 = {
	for (true) {
		return jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0()));
	};
};

