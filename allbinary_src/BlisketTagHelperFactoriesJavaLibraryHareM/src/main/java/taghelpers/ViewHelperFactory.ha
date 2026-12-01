// jpackage taghelpers
// jclass ViewHelperFactory extends TagHelperFactory
// jfield ViewHelperFactory logUtil
let ViewHelperFactory__sinit: i64 = 0;
fn ViewHelperFactory__clinit() i64 = {
	if ((ViewHelperFactory__sinit != 0)) {
		return 0;
	};
	ViewHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn ViewHelperFactory__initFields(this: i64) i64 = {
	ViewHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ViewHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ViewHelperFactory__initFields(this);
	return 0;
};
fn ViewHelperFactory__new_0() i64 = {
	ViewHelperFactory__clinit();
	let this: i64 = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory);
	ViewHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ViewHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return ViewHelper__new_2(l_hashMap, l_pageContext);
	};
};

