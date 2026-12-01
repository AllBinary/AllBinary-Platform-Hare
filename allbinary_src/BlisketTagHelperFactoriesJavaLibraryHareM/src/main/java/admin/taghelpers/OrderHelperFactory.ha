// jpackage admin.taghelpers
// jclass OrderHelperFactory extends TagHelperFactory
// jfield OrderHelperFactory logUtil
let OrderHelperFactory__sinit: i64 = 0;
fn OrderHelperFactory__clinit() i64 = {
	if ((OrderHelperFactory__sinit != 0)) {
		return 0;
	};
	OrderHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn OrderHelperFactory__initFields(this: i64) i64 = {
	OrderHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderHelperFactory__initFields(this);
	return 0;
};
fn OrderHelperFactory__new_0() i64 = {
	OrderHelperFactory__clinit();
	let this: i64 = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory);
	OrderHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return OrderHelper__new_2(l_hashMap, l_pageContext);
	};
};

