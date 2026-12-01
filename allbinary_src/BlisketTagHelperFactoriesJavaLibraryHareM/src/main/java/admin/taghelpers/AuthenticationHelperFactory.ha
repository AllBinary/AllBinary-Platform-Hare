// jpackage admin.taghelpers
// jclass AuthenticationHelperFactory extends TagHelperFactory
// jfield AuthenticationHelperFactory logUtil
let AuthenticationHelperFactory__sinit: i64 = 0;
fn AuthenticationHelperFactory__clinit() i64 = {
	if ((AuthenticationHelperFactory__sinit != 0)) {
		return 0;
	};
	AuthenticationHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn AuthenticationHelperFactory__initFields(this: i64) i64 = {
	AuthenticationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AuthenticationHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AuthenticationHelperFactory__initFields(this);
	return 0;
};
fn AuthenticationHelperFactory__new_0() i64 = {
	AuthenticationHelperFactory__clinit();
	let this: i64 = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory);
	AuthenticationHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AuthenticationHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return AuthenticationHelper__new_2(l_hashMap, l_pageContext);
	};
};
fn AuthenticationHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_httpServletRequest: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_httpServletRequest: i64 = p_httpServletRequest;
	for (true) {
		return AuthenticationHelper__new_2(l_hashMap, l_httpServletRequest);
	};
};

