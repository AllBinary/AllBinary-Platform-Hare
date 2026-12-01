// jpackage admin.taghelpers
// jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
let PaymentTransactionResultHelperFactory__sinit: i64 = 0;
let PaymentTransactionResultHelperFactory__sv_CLASSNAME: i64 = 0;
fn PaymentTransactionResultHelperFactory__sget_CLASSNAME() i64 = {
	PaymentTransactionResultHelperFactory__clinit();
	return PaymentTransactionResultHelperFactory__sv_CLASSNAME;
};
fn PaymentTransactionResultHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	PaymentTransactionResultHelperFactory__clinit();
	PaymentTransactionResultHelperFactory__sv_CLASSNAME = v;
	return v;
};
let PaymentTransactionResultHelperFactory__sv_FACTORYNAME: i64 = 0;
fn PaymentTransactionResultHelperFactory__sget_FACTORYNAME() i64 = {
	PaymentTransactionResultHelperFactory__clinit();
	return PaymentTransactionResultHelperFactory__sv_FACTORYNAME;
};
fn PaymentTransactionResultHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	PaymentTransactionResultHelperFactory__clinit();
	PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn PaymentTransactionResultHelperFactory__clinit() i64 = {
	if ((PaymentTransactionResultHelperFactory__sinit != 0)) {
		return 0;
	};
	PaymentTransactionResultHelperFactory__sinit = 1;
	Object__clinit();
	PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionResultHelper");
	PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionResultFactory");
	return 0;
};
fn PaymentTransactionResultHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn PaymentTransactionResultHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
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
	return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

