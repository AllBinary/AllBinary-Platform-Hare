// jpackage admin.taghelpers
// jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
let PaymentGatewayHelperFactory__sinit: i64 = 0;
let PaymentGatewayHelperFactory__sv_CLASSNAME: i64 = 0;
fn PaymentGatewayHelperFactory__sget_CLASSNAME() i64 = {
	PaymentGatewayHelperFactory__clinit();
	return PaymentGatewayHelperFactory__sv_CLASSNAME;
};
fn PaymentGatewayHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	PaymentGatewayHelperFactory__clinit();
	PaymentGatewayHelperFactory__sv_CLASSNAME = v;
	return v;
};
let PaymentGatewayHelperFactory__sv_FACTORYNAME: i64 = 0;
fn PaymentGatewayHelperFactory__sget_FACTORYNAME() i64 = {
	PaymentGatewayHelperFactory__clinit();
	return PaymentGatewayHelperFactory__sv_FACTORYNAME;
};
fn PaymentGatewayHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	PaymentGatewayHelperFactory__clinit();
	PaymentGatewayHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn PaymentGatewayHelperFactory__clinit() i64 = {
	if ((PaymentGatewayHelperFactory__sinit != 0)) {
		return 0;
	};
	PaymentGatewayHelperFactory__sinit = 1;
	Object__clinit();
	PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentGatewayHelper");
	PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str("PaymentGatewayFactory");
	return 0;
};
fn PaymentGatewayHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn PaymentGatewayHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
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
	return HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

