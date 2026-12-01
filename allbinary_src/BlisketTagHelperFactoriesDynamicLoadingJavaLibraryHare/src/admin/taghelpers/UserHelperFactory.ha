// jpackage admin.taghelpers
// jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
let UserHelperFactory__sinit: i64 = 0;
let UserHelperFactory__sv_CLASSNAME: i64 = 0;
fn UserHelperFactory__sget_CLASSNAME() i64 = {
	UserHelperFactory__clinit();
	return UserHelperFactory__sv_CLASSNAME;
};
fn UserHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	UserHelperFactory__clinit();
	UserHelperFactory__sv_CLASSNAME = v;
	return v;
};
let UserHelperFactory__sv_FACTORYNAME: i64 = 0;
fn UserHelperFactory__sget_FACTORYNAME() i64 = {
	UserHelperFactory__clinit();
	return UserHelperFactory__sv_FACTORYNAME;
};
fn UserHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	UserHelperFactory__clinit();
	UserHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn UserHelperFactory__clinit() i64 = {
	if ((UserHelperFactory__sinit != 0)) {
		return 0;
	};
	UserHelperFactory__sinit = 1;
	Object__clinit();
	UserHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.UserHelper");
	UserHelperFactory__sv_FACTORYNAME = jr_str("UserHelperFactory");
	return 0;
};
fn UserHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn UserHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UserHelperFactory__initFields(this);
	return 0;
};
fn UserHelperFactory__new_0() i64 = {
	UserHelperFactory__clinit();
	let this: i64 = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory);
	UserHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UserHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

