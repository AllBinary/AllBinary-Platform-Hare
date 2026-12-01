// jpackage admin.taghelpers
// jclass OrderHistoryHelperFactory extends TagHelperFactory
// jfield OrderHistoryHelperFactory logUtil
let OrderHistoryHelperFactory__sinit: i64 = 0;
fn OrderHistoryHelperFactory__clinit() i64 = {
	if ((OrderHistoryHelperFactory__sinit != 0)) {
		return 0;
	};
	OrderHistoryHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn OrderHistoryHelperFactory__initFields(this: i64) i64 = {
	OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderHistoryHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderHistoryHelperFactory__initFields(this);
	return 0;
};
fn OrderHistoryHelperFactory__new_0() i64 = {
	OrderHistoryHelperFactory__clinit();
	let this: i64 = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory);
	OrderHistoryHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderHistoryHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return OrderHistoryHelper__new_2(l_hashMap, l_pageContext);
	};
};

