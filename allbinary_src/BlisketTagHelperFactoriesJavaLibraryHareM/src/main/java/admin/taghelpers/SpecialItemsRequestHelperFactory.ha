// jpackage admin.taghelpers
// jclass SpecialItemsRequestHelperFactory extends TagHelperFactory
// jfield SpecialItemsRequestHelperFactory logUtil
let SpecialItemsRequestHelperFactory__sinit: i64 = 0;
fn SpecialItemsRequestHelperFactory__clinit() i64 = {
	if ((SpecialItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	SpecialItemsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn SpecialItemsRequestHelperFactory__initFields(this: i64) i64 = {
	SpecialItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SpecialItemsRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn SpecialItemsRequestHelperFactory__new_0() i64 = {
	SpecialItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory);
	SpecialItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return SpecialItemsRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

