// jpackage admin.taghelpers
// jclass PaymentProcessHelperFactory extends TagHelperFactory
// jfield PaymentProcessHelperFactory logUtil
let PaymentProcessHelperFactory__sinit: i64 = 0;
fn PaymentProcessHelperFactory__clinit() i64 = {
	if ((PaymentProcessHelperFactory__sinit != 0)) {
		return 0;
	};
	PaymentProcessHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn PaymentProcessHelperFactory__initFields(this: i64) i64 = {
	PaymentProcessHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentProcessHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentProcessHelperFactory__initFields(this);
	return 0;
};
fn PaymentProcessHelperFactory__new_0() i64 = {
	PaymentProcessHelperFactory__clinit();
	let this: i64 = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory);
	PaymentProcessHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentProcessHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return PaymentProcessHelper__new_2(l_hashMap, l_pageContext);
	};
};

