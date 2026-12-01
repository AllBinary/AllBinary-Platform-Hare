// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelperFactory extends TagHelperFactory
// jfield AdminConfigurationRequestHelperFactory logUtil
let AdminConfigurationRequestHelperFactory__sinit: i64 = 0;
fn AdminConfigurationRequestHelperFactory__clinit() i64 = {
	if ((AdminConfigurationRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	AdminConfigurationRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn AdminConfigurationRequestHelperFactory__initFields(this: i64) i64 = {
	AdminConfigurationRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AdminConfigurationRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AdminConfigurationRequestHelperFactory__initFields(this);
	return 0;
};
fn AdminConfigurationRequestHelperFactory__new_0() i64 = {
	AdminConfigurationRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory);
	AdminConfigurationRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return AdminConfigurationRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

