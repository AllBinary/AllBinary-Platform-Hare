// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionEntityFactory extends Object
// jfield TransactionEntityFactory logUtil
let TransactionEntityFactory__sinit: i64 = 0;
let TransactionEntityFactory__sv_instance: i64 = 0;
fn TransactionEntityFactory__sget_instance() i64 = {
	TransactionEntityFactory__clinit();
	return TransactionEntityFactory__sv_instance;
};
fn TransactionEntityFactory__sset_instance(v: i64) i64 = {
	TransactionEntityFactory__clinit();
	TransactionEntityFactory__sv_instance = v;
	return v;
};
fn TransactionEntityFactory__clinit() i64 = {
	if ((TransactionEntityFactory__sinit != 0)) {
		return 0;
	};
	TransactionEntityFactory__sinit = 1;
	Object__clinit();
	TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0();
	return 0;
};
fn TransactionEntityFactory__initFields(this: i64) i64 = {
	TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransactionEntityFactory__s_getInstance_0() i64 = {
	TransactionEntityFactory__clinit();
	return TransactionEntityFactory__sget_instance();
};
fn TransactionEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransactionEntityFactory__initFields(this);
	return 0;
};
fn TransactionEntityFactory__new_0() i64 = {
	TransactionEntityFactory__clinit();
	let this: i64 = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory);
	TransactionEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransactionEntityFactory__m_getTransactionEntityInstance_0(this: i64) i64 = {
	for (true) {
		return TransactionEntity__new_0();
	};
};

