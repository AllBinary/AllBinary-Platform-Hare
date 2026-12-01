// jpackage admin.taghelpers
// jclass StoreFrontsRequestHelperFactory extends TagHelperFactory
// jfield StoreFrontsRequestHelperFactory logUtil
let StoreFrontsRequestHelperFactory__sinit: i64 = 0;
fn StoreFrontsRequestHelperFactory__clinit() i64 = {
	if ((StoreFrontsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	StoreFrontsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn StoreFrontsRequestHelperFactory__initFields(this: i64) i64 = {
	StoreFrontsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreFrontsRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontsRequestHelperFactory__initFields(this);
	return 0;
};
fn StoreFrontsRequestHelperFactory__new_0() i64 = {
	StoreFrontsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory);
	StoreFrontsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return StoreFrontsRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

