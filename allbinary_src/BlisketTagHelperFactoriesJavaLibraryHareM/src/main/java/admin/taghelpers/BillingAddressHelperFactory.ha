// jpackage admin.taghelpers
// jclass BillingAddressHelperFactory extends TagHelperFactory
// jfield BillingAddressHelperFactory logUtil
let BillingAddressHelperFactory__sinit: i64 = 0;
fn BillingAddressHelperFactory__clinit() i64 = {
	if ((BillingAddressHelperFactory__sinit != 0)) {
		return 0;
	};
	BillingAddressHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn BillingAddressHelperFactory__initFields(this: i64) i64 = {
	BillingAddressHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BillingAddressHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BillingAddressHelperFactory__initFields(this);
	return 0;
};
fn BillingAddressHelperFactory__new_0() i64 = {
	BillingAddressHelperFactory__clinit();
	let this: i64 = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory);
	BillingAddressHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BillingAddressHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return BillingAddressHelper__new_2(l_hashMap, l_pageContext);
	};
};

