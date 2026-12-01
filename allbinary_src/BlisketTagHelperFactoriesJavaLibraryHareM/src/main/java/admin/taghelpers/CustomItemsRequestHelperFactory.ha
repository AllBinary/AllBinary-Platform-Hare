// jpackage admin.taghelpers
// jclass CustomItemsRequestHelperFactory extends TagHelperFactory
// jfield CustomItemsRequestHelperFactory logUtil
let CustomItemsRequestHelperFactory__sinit: i64 = 0;
fn CustomItemsRequestHelperFactory__clinit() i64 = {
	if ((CustomItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	CustomItemsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn CustomItemsRequestHelperFactory__initFields(this: i64) i64 = {
	CustomItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CustomItemsRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CustomItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn CustomItemsRequestHelperFactory__new_0() i64 = {
	CustomItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory);
	CustomItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return CustomItemsRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

