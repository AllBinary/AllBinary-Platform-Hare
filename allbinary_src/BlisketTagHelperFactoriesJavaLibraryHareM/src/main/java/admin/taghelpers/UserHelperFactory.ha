// jpackage admin.taghelpers
// jclass UserHelperFactory extends TagHelperFactory
// jfield UserHelperFactory logUtil
let UserHelperFactory__sinit: i64 = 0;
fn UserHelperFactory__clinit() i64 = {
	if ((UserHelperFactory__sinit != 0)) {
		return 0;
	};
	UserHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn UserHelperFactory__initFields(this: i64) i64 = {
	UserHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UserHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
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
	for (true) {
		return UserHelper__new_2(l_hashMap, l_pageContext);
	};
};

