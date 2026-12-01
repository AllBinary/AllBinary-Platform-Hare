// jpackage admin.taghelpers
// jclass LogHelperFactory extends TagHelperFactory
// jfield LogHelperFactory logUtil
let LogHelperFactory__sinit: i64 = 0;
fn LogHelperFactory__clinit() i64 = {
	if ((LogHelperFactory__sinit != 0)) {
		return 0;
	};
	LogHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn LogHelperFactory__initFields(this: i64) i64 = {
	LogHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LogHelperFactory__initFields(this);
	return 0;
};
fn LogHelperFactory__new_0() i64 = {
	LogHelperFactory__clinit();
	let this: i64 = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory);
	LogHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LogHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return LogHelper__new_2(l_hashMap, l_pageContext);
	};
};

