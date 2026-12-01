// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentFactory extends Object
let PaymentFactory__sinit: i64 = 0;
fn PaymentFactory__clinit() i64 = {
	if ((PaymentFactory__sinit != 0)) {
		return 0;
	};
	PaymentFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn PaymentFactory__initFields(this: i64) i64 = {
	return 0;
};
fn PaymentFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentFactory__initFields(this);
	return 0;
};
fn PaymentFactory__new_0() i64 = {
	PaymentFactory__clinit();
	let this: i64 = jnew(jcid_PaymentFactory, jsize_PaymentFactory);
	PaymentFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentFactory__s_getInstance_1__pO(p_request: i64) i64 = {
	PaymentFactory__clinit();
	let l_request: i64 = p_request;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return Payment__new_1(l_request);
	};
};

