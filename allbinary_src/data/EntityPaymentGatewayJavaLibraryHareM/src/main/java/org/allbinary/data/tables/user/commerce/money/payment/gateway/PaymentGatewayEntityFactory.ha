// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntityFactory extends Object
let PaymentGatewayEntityFactory__sinit: i64 = 0;
fn PaymentGatewayEntityFactory__clinit() i64 = {
	if ((PaymentGatewayEntityFactory__sinit != 0)) {
		return 0;
	};
	PaymentGatewayEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn PaymentGatewayEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn PaymentGatewayEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentGatewayEntityFactory__initFields(this);
	return 0;
};
fn PaymentGatewayEntityFactory__new_0() i64 = {
	PaymentGatewayEntityFactory__clinit();
	let this: i64 = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory);
	PaymentGatewayEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentGatewayEntityFactory__s_getInstance_0() i64 = {
	PaymentGatewayEntityFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return PaymentGatewayEntity__new_0();
	};
};

