// jpackage admin.taghelpers
// jclass StaticPagesHelperFactory extends TagHelperFactory
// jfield StaticPagesHelperFactory logUtil
let StaticPagesHelperFactory__sinit: i64 = 0;
fn StaticPagesHelperFactory__clinit() i64 = {
	if ((StaticPagesHelperFactory__sinit != 0)) {
		return 0;
	};
	StaticPagesHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn StaticPagesHelperFactory__initFields(this: i64) i64 = {
	StaticPagesHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StaticPagesHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StaticPagesHelperFactory__initFields(this);
	return 0;
};
fn StaticPagesHelperFactory__new_0() i64 = {
	StaticPagesHelperFactory__clinit();
	let this: i64 = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory);
	StaticPagesHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StaticPagesHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return StaticPagesHelper__new_2(l_hashMap, l_pageContext);
	};
};

