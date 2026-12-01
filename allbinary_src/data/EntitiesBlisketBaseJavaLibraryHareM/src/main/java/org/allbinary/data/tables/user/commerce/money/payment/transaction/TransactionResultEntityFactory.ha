// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntityFactory extends Object
// jfield TransactionResultEntityFactory logUtil
let TransactionResultEntityFactory__sinit: i64 = 0;
let TransactionResultEntityFactory__sv_instance: i64 = 0;
fn TransactionResultEntityFactory__sget_instance() i64 = {
	TransactionResultEntityFactory__clinit();
	return TransactionResultEntityFactory__sv_instance;
};
fn TransactionResultEntityFactory__sset_instance(v: i64) i64 = {
	TransactionResultEntityFactory__clinit();
	TransactionResultEntityFactory__sv_instance = v;
	return v;
};
fn TransactionResultEntityFactory__clinit() i64 = {
	if ((TransactionResultEntityFactory__sinit != 0)) {
		return 0;
	};
	TransactionResultEntityFactory__sinit = 1;
	Object__clinit();
	TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0();
	return 0;
};
fn TransactionResultEntityFactory__initFields(this: i64) i64 = {
	TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransactionResultEntityFactory__s_getInstance_0() i64 = {
	TransactionResultEntityFactory__clinit();
	return TransactionResultEntityFactory__sget_instance();
};
fn TransactionResultEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransactionResultEntityFactory__initFields(this);
	return 0;
};
fn TransactionResultEntityFactory__new_0() i64 = {
	TransactionResultEntityFactory__clinit();
	let this: i64 = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory);
	TransactionResultEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(this: i64) i64 = {
	for (true) {
		return TransactionResultEntity__new_0();
	};
};

