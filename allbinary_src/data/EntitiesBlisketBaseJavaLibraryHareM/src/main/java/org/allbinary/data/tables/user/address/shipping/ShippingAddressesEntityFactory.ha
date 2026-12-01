// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
let ShippingAddressesEntityFactory__sinit: i64 = 0;
let ShippingAddressesEntityFactory__sv_instance: i64 = 0;
fn ShippingAddressesEntityFactory__sget_instance() i64 = {
	ShippingAddressesEntityFactory__clinit();
	return ShippingAddressesEntityFactory__sv_instance;
};
fn ShippingAddressesEntityFactory__sset_instance(v: i64) i64 = {
	ShippingAddressesEntityFactory__clinit();
	ShippingAddressesEntityFactory__sv_instance = v;
	return v;
};
fn ShippingAddressesEntityFactory__clinit() i64 = {
	if ((ShippingAddressesEntityFactory__sinit != 0)) {
		return 0;
	};
	ShippingAddressesEntityFactory__sinit = 1;
	Object__clinit();
	ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0();
	return 0;
};
fn ShippingAddressesEntityFactory__initFields(this: i64) i64 = {
	ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ShippingAddressesEntityFactory__s_getInstance_0() i64 = {
	ShippingAddressesEntityFactory__clinit();
	return ShippingAddressesEntityFactory__sget_instance();
};
fn ShippingAddressesEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ShippingAddressesEntityFactory__initFields(this);
	return 0;
};
fn ShippingAddressesEntityFactory__new_0() i64 = {
	ShippingAddressesEntityFactory__clinit();
	let this: i64 = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory);
	ShippingAddressesEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ShippingAddressesEntityFactory__m_getInstance_1__pS(this: i64, p_userName: i64) i64 = {
	let l_userName: i64 = p_userName;
	for (true) {
		return ShippingAddressesEntity__new_1(l_userName);
	};
};

