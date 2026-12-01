// jpackage admin.taghelpers
// jclass QuoteRequestHelperFactory extends TagHelperFactory
// jfield QuoteRequestHelperFactory logUtil
let QuoteRequestHelperFactory__sinit: i64 = 0;
fn QuoteRequestHelperFactory__clinit() i64 = {
	if ((QuoteRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	QuoteRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn QuoteRequestHelperFactory__initFields(this: i64) i64 = {
	QuoteRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn QuoteRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	QuoteRequestHelperFactory__initFields(this);
	return 0;
};
fn QuoteRequestHelperFactory__new_0() i64 = {
	QuoteRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory);
	QuoteRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn QuoteRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return QuoteRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

