// jpackage admin.taghelpers
// jclass BasicGroupItemsRequestHelperFactory extends TagHelperFactory
// jfield BasicGroupItemsRequestHelperFactory logUtil
let BasicGroupItemsRequestHelperFactory__sinit: i64 = 0;
fn BasicGroupItemsRequestHelperFactory__clinit() i64 = {
	if ((BasicGroupItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	BasicGroupItemsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn BasicGroupItemsRequestHelperFactory__initFields(this: i64) i64 = {
	BasicGroupItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGroupItemsRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicGroupItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn BasicGroupItemsRequestHelperFactory__new_0() i64 = {
	BasicGroupItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory);
	BasicGroupItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return BasicGroupItemsRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

