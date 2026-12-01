// jpackage admin.taghelpers
// jclass AuthenticationRequestHelperFactory extends TagHelperFactory
// jfield AuthenticationRequestHelperFactory logUtil
let AuthenticationRequestHelperFactory__sinit: i64 = 0;
fn AuthenticationRequestHelperFactory__clinit() i64 = {
	if ((AuthenticationRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	AuthenticationRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn AuthenticationRequestHelperFactory__initFields(this: i64) i64 = {
	AuthenticationRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AuthenticationRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AuthenticationRequestHelperFactory__initFields(this);
	return 0;
};
fn AuthenticationRequestHelperFactory__new_0() i64 = {
	AuthenticationRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory);
	AuthenticationRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return AuthenticationRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};
fn AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_httpServletRequest: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_httpServletRequest: i64 = p_httpServletRequest;
	for (true) {
		return AuthenticationRequestHelper__new_2(l_hashMap, l_httpServletRequest);
	};
};

