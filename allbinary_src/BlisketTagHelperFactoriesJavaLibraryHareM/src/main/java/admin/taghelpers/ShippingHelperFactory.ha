// jpackage admin.taghelpers
// jclass ShippingHelperFactory extends TagHelperFactory
// jfield ShippingHelperFactory logUtil
let ShippingHelperFactory__sinit: i64 = 0;
fn ShippingHelperFactory__clinit() i64 = {
	if ((ShippingHelperFactory__sinit != 0)) {
		return 0;
	};
	ShippingHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn ShippingHelperFactory__initFields(this: i64) i64 = {
	ShippingHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ShippingHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ShippingHelperFactory__initFields(this);
	return 0;
};
fn ShippingHelperFactory__new_0() i64 = {
	ShippingHelperFactory__clinit();
	let this: i64 = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory);
	ShippingHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ShippingHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return ShippingHelper__new_2(l_hashMap, l_pageContext);
	};
};

