// jpackage org.allbinary.business.user.modules.admin.store
// jclass StoreAdminUser extends User
let StoreAdminUser__sinit: i64 = 0;
fn StoreAdminUser__clinit() i64 = {
	if ((StoreAdminUser__sinit != 0)) {
		return 0;
	};
	StoreAdminUser__sinit = 1;
	User__clinit();
	return 0;
};
fn StoreAdminUser__initFields(this: i64) i64 = {
	return 0;
};
fn StoreAdminUser__init_0(this: i64) i64 = {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreAdminUser__initFields(this);
	return 0;
};
fn StoreAdminUser__new_0() i64 = {
	StoreAdminUser__clinit();
	let this: i64 = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser);
	StoreAdminUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreAdminUser__init_1(this: i64, p_userHashMap: i64) i64 = {
	let l_userHashMap: i64 = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	StoreAdminUser__initFields(this);
	return 0;
};
fn StoreAdminUser__new_1(p_userHashMap: i64) i64 = {
	StoreAdminUser__clinit();
	let this: i64 = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser);
	StoreAdminUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreAdminUser__m_validateSession_1__pO(this: i64, p_weblisketSession: i64) i64 = {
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
fn StoreAdminUser__m_updateSession_1__pO(this: i64, p_weblisketSession: i64) i64 = {
	let l_weblisketSession: i64 = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

