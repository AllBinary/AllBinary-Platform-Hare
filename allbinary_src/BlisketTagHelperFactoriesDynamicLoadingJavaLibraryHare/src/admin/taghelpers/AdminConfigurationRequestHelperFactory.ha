// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
let AdminConfigurationRequestHelperFactory__sinit: i64 = 0;
let AdminConfigurationRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn AdminConfigurationRequestHelperFactory__sget_CLASSNAME() i64 = {
	AdminConfigurationRequestHelperFactory__clinit();
	return AdminConfigurationRequestHelperFactory__sv_CLASSNAME;
};
fn AdminConfigurationRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	AdminConfigurationRequestHelperFactory__clinit();
	AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let AdminConfigurationRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn AdminConfigurationRequestHelperFactory__sget_FACTORYNAME() i64 = {
	AdminConfigurationRequestHelperFactory__clinit();
	return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME;
};
fn AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	AdminConfigurationRequestHelperFactory__clinit();
	AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn AdminConfigurationRequestHelperFactory__clinit() i64 = {
	if ((AdminConfigurationRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	AdminConfigurationRequestHelperFactory__sinit = 1;
	Object__clinit();
	AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationRequestHelper");
	AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationRequestHelperFactory");
	return 0;
};
fn AdminConfigurationRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn AdminConfigurationRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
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
	return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

