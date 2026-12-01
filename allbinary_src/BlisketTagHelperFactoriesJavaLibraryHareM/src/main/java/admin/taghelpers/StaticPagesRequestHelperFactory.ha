// jpackage admin.taghelpers
// jclass StaticPagesRequestHelperFactory extends TagHelperFactory
// jfield StaticPagesRequestHelperFactory logUtil
let StaticPagesRequestHelperFactory__sinit: i64 = 0;
fn StaticPagesRequestHelperFactory__clinit() i64 = {
	if ((StaticPagesRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	StaticPagesRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn StaticPagesRequestHelperFactory__initFields(this: i64) i64 = {
	StaticPagesRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StaticPagesRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StaticPagesRequestHelperFactory__initFields(this);
	return 0;
};
fn StaticPagesRequestHelperFactory__new_0() i64 = {
	StaticPagesRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory);
	StaticPagesRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StaticPagesRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return StaticPagesRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

