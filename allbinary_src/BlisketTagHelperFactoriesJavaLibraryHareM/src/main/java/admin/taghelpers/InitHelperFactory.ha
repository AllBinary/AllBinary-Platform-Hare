// jpackage admin.taghelpers
// jclass InitHelperFactory extends TagHelperFactory
// jfield InitHelperFactory logUtil
let InitHelperFactory__sinit: i64 = 0;
fn InitHelperFactory__clinit() i64 = {
	if ((InitHelperFactory__sinit != 0)) {
		return 0;
	};
	InitHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn InitHelperFactory__initFields(this: i64) i64 = {
	InitHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InitHelperFactory__initFields(this);
	return 0;
};
fn InitHelperFactory__new_0() i64 = {
	InitHelperFactory__clinit();
	let this: i64 = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory);
	InitHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InitHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return InitHelper__new_2(l_hashMap, l_pageContext);
	};
};

