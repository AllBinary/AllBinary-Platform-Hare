// jpackage admin.taghelpers
// jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
let PaymentProcessHelperFactory__sinit: i64 = 0;
let PaymentProcessHelperFactory__sv_CLASSNAME: i64 = 0;
fn PaymentProcessHelperFactory__sget_CLASSNAME() i64 = {
	PaymentProcessHelperFactory__clinit();
	return PaymentProcessHelperFactory__sv_CLASSNAME;
};
fn PaymentProcessHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	PaymentProcessHelperFactory__clinit();
	PaymentProcessHelperFactory__sv_CLASSNAME = v;
	return v;
};
let PaymentProcessHelperFactory__sv_FACTORYNAME: i64 = 0;
fn PaymentProcessHelperFactory__sget_FACTORYNAME() i64 = {
	PaymentProcessHelperFactory__clinit();
	return PaymentProcessHelperFactory__sv_FACTORYNAME;
};
fn PaymentProcessHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	PaymentProcessHelperFactory__clinit();
	PaymentProcessHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn PaymentProcessHelperFactory__clinit() i64 = {
	if ((PaymentProcessHelperFactory__sinit != 0)) {
		return 0;
	};
	PaymentProcessHelperFactory__sinit = 1;
	Object__clinit();
	PaymentProcessHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentProcessHelper");
	PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str("PaymentProcessFactory");
	return 0;
};
fn PaymentProcessHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn PaymentProcessHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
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
	return HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

