// jpackage admin.taghelpers
// jclass CategoryHelperFactory extends TagHelperFactory
// jfield CategoryHelperFactory logUtil
let CategoryHelperFactory__sinit: i64 = 0;
fn CategoryHelperFactory__clinit() i64 = {
	if ((CategoryHelperFactory__sinit != 0)) {
		return 0;
	};
	CategoryHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn CategoryHelperFactory__initFields(this: i64) i64 = {
	CategoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryHelperFactory__initFields(this);
	return 0;
};
fn CategoryHelperFactory__new_0() i64 = {
	CategoryHelperFactory__clinit();
	let this: i64 = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory);
	CategoryHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return CategoryHelper__new_2(l_hashMap, l_pageContext);
	};
};

