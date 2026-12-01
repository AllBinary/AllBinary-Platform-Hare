// jpackage org.allbinary.business.user.modules.admin.store.web.wizard
// jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
let WizardWebStoreAdminUserFactory__sinit: i64 = 0;
fn WizardWebStoreAdminUserFactory__clinit() i64 = {
	if ((WizardWebStoreAdminUserFactory__sinit != 0)) {
		return 0;
	};
	WizardWebStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn WizardWebStoreAdminUserFactory__initFields(this: i64) i64 = {
	return 0;
};
fn WizardWebStoreAdminUserFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	WizardWebStoreAdminUserFactory__initFields(this);
	return 0;
};
fn WizardWebStoreAdminUserFactory__new_0() i64 = {
	WizardWebStoreAdminUserFactory__clinit();
	let this: i64 = jnew(jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory);
	WizardWebStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WizardWebStoreAdminUserFactory__m_getInstance_0(this: i64) i64 = {
	return WizardWebStoreAdminUser__new_0();
};
fn WizardWebStoreAdminUserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	return WizardWebStoreAdminUser__new_1(l_hashMap);
};

