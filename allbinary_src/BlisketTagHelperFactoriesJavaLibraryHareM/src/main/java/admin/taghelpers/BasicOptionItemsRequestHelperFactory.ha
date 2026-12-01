// jpackage admin.taghelpers
// jclass BasicOptionItemsRequestHelperFactory extends TagHelperFactory
// jfield BasicOptionItemsRequestHelperFactory logUtil
let BasicOptionItemsRequestHelperFactory__sinit: i64 = 0;
fn BasicOptionItemsRequestHelperFactory__clinit() i64 = {
	if ((BasicOptionItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	BasicOptionItemsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn BasicOptionItemsRequestHelperFactory__initFields(this: i64) i64 = {
	BasicOptionItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicOptionItemsRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicOptionItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn BasicOptionItemsRequestHelperFactory__new_0() i64 = {
	BasicOptionItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory);
	BasicOptionItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return BasicOptionItemsRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

