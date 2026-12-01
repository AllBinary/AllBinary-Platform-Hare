// jpackage admin.taghelpers
// jclass StoreFrontHelperFactory extends TagHelperFactory
// jfield StoreFrontHelperFactory logUtil
let StoreFrontHelperFactory__sinit: i64 = 0;
fn StoreFrontHelperFactory__clinit() i64 = {
	if ((StoreFrontHelperFactory__sinit != 0)) {
		return 0;
	};
	StoreFrontHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn StoreFrontHelperFactory__initFields(this: i64) i64 = {
	StoreFrontHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreFrontHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontHelperFactory__initFields(this);
	return 0;
};
fn StoreFrontHelperFactory__new_0() i64 = {
	StoreFrontHelperFactory__clinit();
	let this: i64 = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory);
	StoreFrontHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return StoreFrontHelper__new_2(l_hashMap, l_pageContext);
	};
};

