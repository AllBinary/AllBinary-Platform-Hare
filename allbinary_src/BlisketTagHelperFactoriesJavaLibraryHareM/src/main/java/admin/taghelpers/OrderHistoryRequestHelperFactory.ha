// jpackage admin.taghelpers
// jclass OrderHistoryRequestHelperFactory extends TagHelperFactory
// jfield OrderHistoryRequestHelperFactory logUtil
let OrderHistoryRequestHelperFactory__sinit: i64 = 0;
fn OrderHistoryRequestHelperFactory__clinit() i64 = {
	if ((OrderHistoryRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	OrderHistoryRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn OrderHistoryRequestHelperFactory__initFields(this: i64) i64 = {
	OrderHistoryRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderHistoryRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderHistoryRequestHelperFactory__initFields(this);
	return 0;
};
fn OrderHistoryRequestHelperFactory__new_0() i64 = {
	OrderHistoryRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory);
	OrderHistoryRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return OrderHistoryRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

