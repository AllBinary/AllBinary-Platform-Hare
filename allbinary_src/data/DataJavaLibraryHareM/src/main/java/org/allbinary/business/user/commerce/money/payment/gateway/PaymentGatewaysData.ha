// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewaysData extends Object
let PaymentGatewaysData__sinit: i64 = 0;
let PaymentGatewaysData__sv_NAME: i64 = 0;
fn PaymentGatewaysData__sget_NAME() i64 = {
	PaymentGatewaysData__clinit();
	return PaymentGatewaysData__sv_NAME;
};
fn PaymentGatewaysData__sset_NAME(v: i64) i64 = {
	PaymentGatewaysData__clinit();
	PaymentGatewaysData__sv_NAME = v;
	return v;
};
fn PaymentGatewaysData__clinit() i64 = {
	if ((PaymentGatewaysData__sinit != 0)) {
		return 0;
	};
	PaymentGatewaysData__sinit = 1;
	Object__clinit();
	PaymentGatewaysData__sv_NAME = jr_str("PAYMENTGATEWAYS_NAME");
	return 0;
};
fn PaymentGatewaysData__initFields(this: i64) i64 = {
	return 0;
};
fn PaymentGatewaysData__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentGatewaysData__initFields(this);
	return 0;
};
fn PaymentGatewaysData__new_0() i64 = {
	PaymentGatewaysData__clinit();
	let this: i64 = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData);
	PaymentGatewaysData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

