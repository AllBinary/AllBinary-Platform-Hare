// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageView extends HttpStoreComponentView
// jfield PageView logUtil
let PageView__sinit: i64 = 0;
fn PageView__clinit() i64 = {
	if ((PageView__sinit != 0)) {
		return 0;
	};
	PageView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
};
fn PageView__initFields(this: i64) i64 = {
	PageView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PageView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	PageView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(PageView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(PageView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn PageView__new_1(p_transformInfoInterface: i64) i64 = {
	PageView__clinit();
	let this: i64 = jnew(jcid_PageView, jsize_PageView);
	PageView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PageView__m_view_0(this: i64) i64 = {
	for (true) {
		return HttpStoreComponentView__m_view_0(this);
	};
};

