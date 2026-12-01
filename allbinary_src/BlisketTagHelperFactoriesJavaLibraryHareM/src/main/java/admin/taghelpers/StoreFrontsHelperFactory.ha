// jpackage admin.taghelpers
// jclass StoreFrontsHelperFactory extends TagHelperFactory
// jfield StoreFrontsHelperFactory logUtil
let StoreFrontsHelperFactory__sinit: i64 = 0;
fn StoreFrontsHelperFactory__clinit() i64 = {
	if ((StoreFrontsHelperFactory__sinit != 0)) {
		return 0;
	};
	StoreFrontsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn StoreFrontsHelperFactory__initFields(this: i64) i64 = {
	StoreFrontsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreFrontsHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontsHelperFactory__initFields(this);
	return 0;
};
fn StoreFrontsHelperFactory__new_0() i64 = {
	StoreFrontsHelperFactory__clinit();
	let this: i64 = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory);
	StoreFrontsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return StoreFrontsHelper__new_2(l_hashMap, l_pageContext);
	};
};

