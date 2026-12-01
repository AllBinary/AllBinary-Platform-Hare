// jpackage org.allbinary.business.user.modules.admin.store.order.adjust
// jclass AdjustOrderStoreAdminUser extends User
let AdjustOrderStoreAdminUser__sinit: i64 = 0;
fn AdjustOrderStoreAdminUser__clinit() i64 = {
	if ((AdjustOrderStoreAdminUser__sinit != 0)) {
		return 0;
	};
	AdjustOrderStoreAdminUser__sinit = 1;
	User__clinit();
	return 0;
};
fn AdjustOrderStoreAdminUser__initFields(this: i64) i64 = {
	return 0;
};
fn AdjustOrderStoreAdminUser__init_0(this: i64) i64 = {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AdjustOrderStoreAdminUser__initFields(this);
	return 0;
};
fn AdjustOrderStoreAdminUser__new_0() i64 = {
	AdjustOrderStoreAdminUser__clinit();
	let this: i64 = jnew(jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser);
	AdjustOrderStoreAdminUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdjustOrderStoreAdminUser__init_1(this: i64, p_userHashMap: i64) i64 = {
	let l_userHashMap: i64 = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	AdjustOrderStoreAdminUser__initFields(this);
	return 0;
};
fn AdjustOrderStoreAdminUser__new_1(p_userHashMap: i64) i64 = {
	AdjustOrderStoreAdminUser__clinit();
	let this: i64 = jnew(jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser);
	AdjustOrderStoreAdminUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdjustOrderStoreAdminUser__m_validateSession_1__pO(this: i64, p_weblisketSession: i64) i64 = {
	let l_weblisketSession: i64 = p_weblisketSession;
	User__m_validateSession_1__hO(this, l_weblisketSession);
	if ((jexc != 0)) {
		return 0;
	};
	jm_updateSession_1__hO(this, l_weblisketSession);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AdjustOrderStoreAdminUser__m_updateSession_1__pO(this: i64, p_weblisketSession: i64) i64 = {
	let l_weblisketSession: i64 = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

