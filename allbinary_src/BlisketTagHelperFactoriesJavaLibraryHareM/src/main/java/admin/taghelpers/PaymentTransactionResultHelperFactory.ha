// jpackage admin.taghelpers
// jclass PaymentTransactionResultHelperFactory extends TagHelperFactory
// jfield PaymentTransactionResultHelperFactory logUtil
let PaymentTransactionResultHelperFactory__sinit: i64 = 0;
fn PaymentTransactionResultHelperFactory__clinit() i64 = {
	if ((PaymentTransactionResultHelperFactory__sinit != 0)) {
		return 0;
	};
	PaymentTransactionResultHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn PaymentTransactionResultHelperFactory__initFields(this: i64) i64 = {
	PaymentTransactionResultHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentTransactionResultHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentTransactionResultHelperFactory__initFields(this);
	return 0;
};
fn PaymentTransactionResultHelperFactory__new_0() i64 = {
	PaymentTransactionResultHelperFactory__clinit();
	let this: i64 = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory);
	PaymentTransactionResultHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return PaymentTransactionResultHelper__new_2(l_hashMap, l_pageContext);
	};
};

