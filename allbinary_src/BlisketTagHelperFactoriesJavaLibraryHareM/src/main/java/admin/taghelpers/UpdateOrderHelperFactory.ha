// jpackage admin.taghelpers
// jclass UpdateOrderHelperFactory extends TagHelperFactory
// jfield UpdateOrderHelperFactory logUtil
let UpdateOrderHelperFactory__sinit: i64 = 0;
fn UpdateOrderHelperFactory__clinit() i64 = {
	if ((UpdateOrderHelperFactory__sinit != 0)) {
		return 0;
	};
	UpdateOrderHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn UpdateOrderHelperFactory__initFields(this: i64) i64 = {
	UpdateOrderHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UpdateOrderHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UpdateOrderHelperFactory__initFields(this);
	return 0;
};
fn UpdateOrderHelperFactory__new_0() i64 = {
	UpdateOrderHelperFactory__clinit();
	let this: i64 = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory);
	UpdateOrderHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UpdateOrderHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return UpdateOrderHelper__new_2(l_hashMap, l_pageContext);
	};
};

