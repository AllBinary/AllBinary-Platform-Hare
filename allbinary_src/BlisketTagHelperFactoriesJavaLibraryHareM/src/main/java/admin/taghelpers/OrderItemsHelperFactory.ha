// jpackage admin.taghelpers
// jclass OrderItemsHelperFactory extends TagHelperFactory
// jfield OrderItemsHelperFactory logUtil
let OrderItemsHelperFactory__sinit: i64 = 0;
fn OrderItemsHelperFactory__clinit() i64 = {
	if ((OrderItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	OrderItemsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn OrderItemsHelperFactory__initFields(this: i64) i64 = {
	OrderItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderItemsHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderItemsHelperFactory__initFields(this);
	return 0;
};
fn OrderItemsHelperFactory__new_0() i64 = {
	OrderItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory);
	OrderItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return OrderItemsHelper__new_2(l_hashMap, l_pageContext);
	};
};

