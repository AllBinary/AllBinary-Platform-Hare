// jpackage admin.taghelpers
// jclass CategoryRequestHelperFactory extends TagHelperFactory
// jfield CategoryRequestHelperFactory logUtil
let CategoryRequestHelperFactory__sinit: i64 = 0;
fn CategoryRequestHelperFactory__clinit() i64 = {
	if ((CategoryRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	CategoryRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn CategoryRequestHelperFactory__initFields(this: i64) i64 = {
	CategoryRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryRequestHelperFactory__initFields(this);
	return 0;
};
fn CategoryRequestHelperFactory__new_0() i64 = {
	CategoryRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory);
	CategoryRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return CategoryRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

