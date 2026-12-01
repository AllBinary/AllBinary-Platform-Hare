// jpackage admin.taghelpers
// jclass PaymentTransactionHelperFactory extends TagHelperFactory
// jfield PaymentTransactionHelperFactory logUtil
let PaymentTransactionHelperFactory__sinit: i64 = 0;
fn PaymentTransactionHelperFactory__clinit() i64 = {
	if ((PaymentTransactionHelperFactory__sinit != 0)) {
		return 0;
	};
	PaymentTransactionHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn PaymentTransactionHelperFactory__initFields(this: i64) i64 = {
	PaymentTransactionHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentTransactionHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentTransactionHelperFactory__initFields(this);
	return 0;
};
fn PaymentTransactionHelperFactory__new_0() i64 = {
	PaymentTransactionHelperFactory__clinit();
	let this: i64 = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory);
	PaymentTransactionHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentTransactionHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return PaymentTransactionHelper__new_2(l_hashMap, l_pageContext);
	};
};

