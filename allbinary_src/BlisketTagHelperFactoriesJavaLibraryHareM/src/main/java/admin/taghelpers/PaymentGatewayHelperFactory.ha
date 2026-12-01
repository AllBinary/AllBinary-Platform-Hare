// jpackage admin.taghelpers
// jclass PaymentGatewayHelperFactory extends TagHelperFactory
// jfield PaymentGatewayHelperFactory logUtil
let PaymentGatewayHelperFactory__sinit: i64 = 0;
fn PaymentGatewayHelperFactory__clinit() i64 = {
	if ((PaymentGatewayHelperFactory__sinit != 0)) {
		return 0;
	};
	PaymentGatewayHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn PaymentGatewayHelperFactory__initFields(this: i64) i64 = {
	PaymentGatewayHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentGatewayHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentGatewayHelperFactory__initFields(this);
	return 0;
};
fn PaymentGatewayHelperFactory__new_0() i64 = {
	PaymentGatewayHelperFactory__clinit();
	let this: i64 = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory);
	PaymentGatewayHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentGatewayHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return PaymentGatewayHelper__new_2(l_hashMap, l_pageContext);
	};
};

