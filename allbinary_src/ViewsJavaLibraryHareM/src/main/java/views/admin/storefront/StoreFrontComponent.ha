// jpackage views.admin.storefront
// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
let StoreFrontComponent__sinit: i64 = 0;
fn StoreFrontComponent__clinit() i64 = {
	if ((StoreFrontComponent__sinit != 0)) {
		return 0;
	};
	StoreFrontComponent__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
};
fn StoreFrontComponent__initFields(this: i64) i64 = {
	StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreFrontComponent__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontComponent__initFields(this);
	StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) == 0)))) {
		jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn StoreFrontComponent__new_1(p_transformInfoInterface: i64) i64 = {
	StoreFrontComponent__clinit();
	let this: i64 = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent);
	StoreFrontComponent__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontComponent__m_view_0(this: i64) i64 = {
	for (true) {
		return HttpStoreComponentView__m_view_0(this);
	};
};

