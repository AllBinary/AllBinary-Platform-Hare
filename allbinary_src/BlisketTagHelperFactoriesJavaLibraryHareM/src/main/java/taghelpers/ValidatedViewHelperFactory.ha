// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends TagHelperFactory
// jfield ValidatedViewHelperFactory logUtil
let ValidatedViewHelperFactory__sinit: i64 = 0;
fn ValidatedViewHelperFactory__clinit() i64 = {
	if ((ValidatedViewHelperFactory__sinit != 0)) {
		return 0;
	};
	ValidatedViewHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn ValidatedViewHelperFactory__initFields(this: i64) i64 = {
	ValidatedViewHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ValidatedViewHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ValidatedViewHelperFactory__initFields(this);
	return 0;
};
fn ValidatedViewHelperFactory__new_0() i64 = {
	ValidatedViewHelperFactory__clinit();
	let this: i64 = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory);
	ValidatedViewHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ValidatedViewHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return ValidationViewHelper__new_2(l_hashMap, l_pageContext);
	};
};

