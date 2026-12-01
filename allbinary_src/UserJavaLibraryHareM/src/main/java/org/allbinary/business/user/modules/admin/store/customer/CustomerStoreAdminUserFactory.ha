// jpackage org.allbinary.business.user.modules.admin.store.customer
// jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
let CustomerStoreAdminUserFactory__sinit: i64 = 0;
fn CustomerStoreAdminUserFactory__clinit() i64 = {
	if ((CustomerStoreAdminUserFactory__sinit != 0)) {
		return 0;
	};
	CustomerStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CustomerStoreAdminUserFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CustomerStoreAdminUserFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CustomerStoreAdminUserFactory__initFields(this);
	return 0;
};
fn CustomerStoreAdminUserFactory__new_0() i64 = {
	CustomerStoreAdminUserFactory__clinit();
	let this: i64 = jnew(jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory);
	CustomerStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomerStoreAdminUserFactory__m_getInstance_0(this: i64) i64 = {
	return CustomerStoreAdminUser__new_0();
};
fn CustomerStoreAdminUserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	return CustomerStoreAdminUser__new_1(l_hashMap);
};

