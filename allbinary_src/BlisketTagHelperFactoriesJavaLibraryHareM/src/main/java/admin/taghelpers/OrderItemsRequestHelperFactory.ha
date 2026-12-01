// jpackage admin.taghelpers
// jclass OrderItemsRequestHelperFactory extends TagHelperFactory
// jfield OrderItemsRequestHelperFactory logUtil
let OrderItemsRequestHelperFactory__sinit: i64 = 0;
fn OrderItemsRequestHelperFactory__clinit() i64 = {
	if ((OrderItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	OrderItemsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn OrderItemsRequestHelperFactory__initFields(this: i64) i64 = {
	OrderItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderItemsRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn OrderItemsRequestHelperFactory__new_0() i64 = {
	OrderItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory);
	OrderItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return OrderItemsRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

