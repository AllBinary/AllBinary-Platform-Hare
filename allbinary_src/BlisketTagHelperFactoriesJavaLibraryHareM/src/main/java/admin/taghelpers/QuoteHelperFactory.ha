// jpackage admin.taghelpers
// jclass QuoteHelperFactory extends TagHelperFactory
// jfield QuoteHelperFactory logUtil
let QuoteHelperFactory__sinit: i64 = 0;
fn QuoteHelperFactory__clinit() i64 = {
	if ((QuoteHelperFactory__sinit != 0)) {
		return 0;
	};
	QuoteHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn QuoteHelperFactory__initFields(this: i64) i64 = {
	QuoteHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn QuoteHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	QuoteHelperFactory__initFields(this);
	return 0;
};
fn QuoteHelperFactory__new_0() i64 = {
	QuoteHelperFactory__clinit();
	let this: i64 = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory);
	QuoteHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn QuoteHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return QuoteHelper__new_2(l_hashMap, l_pageContext);
	};
};

