// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
let BillingAddressesEntityFactory__sinit: i64 = 0;
let BillingAddressesEntityFactory__sv_instance: i64 = 0;
fn BillingAddressesEntityFactory__sget_instance() i64 = {
	BillingAddressesEntityFactory__clinit();
	return BillingAddressesEntityFactory__sv_instance;
};
fn BillingAddressesEntityFactory__sset_instance(v: i64) i64 = {
	BillingAddressesEntityFactory__clinit();
	BillingAddressesEntityFactory__sv_instance = v;
	return v;
};
fn BillingAddressesEntityFactory__clinit() i64 = {
	if ((BillingAddressesEntityFactory__sinit != 0)) {
		return 0;
	};
	BillingAddressesEntityFactory__sinit = 1;
	Object__clinit();
	BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0();
	return 0;
};
fn BillingAddressesEntityFactory__initFields(this: i64) i64 = {
	BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BillingAddressesEntityFactory__s_getInstance_0() i64 = {
	BillingAddressesEntityFactory__clinit();
	return BillingAddressesEntityFactory__sget_instance();
};
fn BillingAddressesEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BillingAddressesEntityFactory__initFields(this);
	return 0;
};
fn BillingAddressesEntityFactory__new_0() i64 = {
	BillingAddressesEntityFactory__clinit();
	let this: i64 = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory);
	BillingAddressesEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BillingAddressesEntityFactory__m_getInstance_1__pS(this: i64, p_userName: i64) i64 = {
	let l_userName: i64 = p_userName;
	for (true) {
		return BillingAddressesEntity__new_1(l_userName);
	};
};

