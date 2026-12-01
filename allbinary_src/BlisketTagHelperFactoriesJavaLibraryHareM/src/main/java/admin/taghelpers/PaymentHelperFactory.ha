// jpackage admin.taghelpers
// jclass PaymentHelperFactory extends TagHelperFactory
// jfield PaymentHelperFactory logUtil
let PaymentHelperFactory__sinit: i64 = 0;
fn PaymentHelperFactory__clinit() i64 = {
	if ((PaymentHelperFactory__sinit != 0)) {
		return 0;
	};
	PaymentHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn PaymentHelperFactory__initFields(this: i64) i64 = {
	PaymentHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentHelperFactory__initFields(this);
	return 0;
};
fn PaymentHelperFactory__new_0() i64 = {
	PaymentHelperFactory__clinit();
	let this: i64 = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory);
	PaymentHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return PaymentHelper__new_2(l_hashMap, l_pageContext);
	};
};

