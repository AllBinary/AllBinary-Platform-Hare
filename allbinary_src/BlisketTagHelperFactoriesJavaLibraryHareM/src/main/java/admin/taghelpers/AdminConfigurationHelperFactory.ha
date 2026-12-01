// jpackage admin.taghelpers
// jclass AdminConfigurationHelperFactory extends TagHelperFactory
// jfield AdminConfigurationHelperFactory logUtil
let AdminConfigurationHelperFactory__sinit: i64 = 0;
fn AdminConfigurationHelperFactory__clinit() i64 = {
	if ((AdminConfigurationHelperFactory__sinit != 0)) {
		return 0;
	};
	AdminConfigurationHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn AdminConfigurationHelperFactory__initFields(this: i64) i64 = {
	AdminConfigurationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AdminConfigurationHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AdminConfigurationHelperFactory__initFields(this);
	return 0;
};
fn AdminConfigurationHelperFactory__new_0() i64 = {
	AdminConfigurationHelperFactory__clinit();
	let this: i64 = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory);
	AdminConfigurationHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdminConfigurationHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return AdminConfigurationHelper__new_2(l_hashMap, l_pageContext);
	};
};

