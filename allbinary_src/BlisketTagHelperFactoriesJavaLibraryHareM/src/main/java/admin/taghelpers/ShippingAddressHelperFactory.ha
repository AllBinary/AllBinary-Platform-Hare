// jpackage admin.taghelpers
// jclass ShippingAddressHelperFactory extends TagHelperFactory
// jfield ShippingAddressHelperFactory logUtil
let ShippingAddressHelperFactory__sinit: i64 = 0;
fn ShippingAddressHelperFactory__clinit() i64 = {
	if ((ShippingAddressHelperFactory__sinit != 0)) {
		return 0;
	};
	ShippingAddressHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn ShippingAddressHelperFactory__initFields(this: i64) i64 = {
	ShippingAddressHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ShippingAddressHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ShippingAddressHelperFactory__initFields(this);
	return 0;
};
fn ShippingAddressHelperFactory__new_0() i64 = {
	ShippingAddressHelperFactory__clinit();
	let this: i64 = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory);
	ShippingAddressHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ShippingAddressHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return ShippingAddressHelper__new_2(l_hashMap, l_pageContext);
	};
};

