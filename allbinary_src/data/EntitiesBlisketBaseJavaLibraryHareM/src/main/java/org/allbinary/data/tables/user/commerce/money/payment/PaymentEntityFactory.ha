// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntityFactory extends Object
// jfield PaymentEntityFactory logUtil
let PaymentEntityFactory__sinit: i64 = 0;
let PaymentEntityFactory__sv_instance: i64 = 0;
fn PaymentEntityFactory__sget_instance() i64 = {
	PaymentEntityFactory__clinit();
	return PaymentEntityFactory__sv_instance;
};
fn PaymentEntityFactory__sset_instance(v: i64) i64 = {
	PaymentEntityFactory__clinit();
	PaymentEntityFactory__sv_instance = v;
	return v;
};
fn PaymentEntityFactory__clinit() i64 = {
	if ((PaymentEntityFactory__sinit != 0)) {
		return 0;
	};
	PaymentEntityFactory__sinit = 1;
	Object__clinit();
	PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0();
	return 0;
};
fn PaymentEntityFactory__initFields(this: i64) i64 = {
	PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentEntityFactory__s_getInstance_0() i64 = {
	PaymentEntityFactory__clinit();
	return PaymentEntityFactory__sget_instance();
};
fn PaymentEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentEntityFactory__initFields(this);
	return 0;
};
fn PaymentEntityFactory__new_0() i64 = {
	PaymentEntityFactory__clinit();
	let this: i64 = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory);
	PaymentEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentEntityFactory__m_getPaymentEntityInstance_0(this: i64) i64 = {
	for (true) {
		return PaymentEntity__new_0();
	};
};

