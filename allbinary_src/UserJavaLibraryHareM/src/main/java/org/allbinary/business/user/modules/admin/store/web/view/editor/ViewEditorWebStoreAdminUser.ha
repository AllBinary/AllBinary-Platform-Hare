// jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
// jclass ViewEditorWebStoreAdminUser extends User
let ViewEditorWebStoreAdminUser__sinit: i64 = 0;
fn ViewEditorWebStoreAdminUser__clinit() i64 = {
	if ((ViewEditorWebStoreAdminUser__sinit != 0)) {
		return 0;
	};
	ViewEditorWebStoreAdminUser__sinit = 1;
	User__clinit();
	return 0;
};
fn ViewEditorWebStoreAdminUser__initFields(this: i64) i64 = {
	return 0;
};
fn ViewEditorWebStoreAdminUser__init_0(this: i64) i64 = {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ViewEditorWebStoreAdminUser__initFields(this);
	return 0;
};
fn ViewEditorWebStoreAdminUser__new_0() i64 = {
	ViewEditorWebStoreAdminUser__clinit();
	let this: i64 = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
	ViewEditorWebStoreAdminUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ViewEditorWebStoreAdminUser__init_1(this: i64, p_userHashMap: i64) i64 = {
	let l_userHashMap: i64 = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	ViewEditorWebStoreAdminUser__initFields(this);
	return 0;
};
fn ViewEditorWebStoreAdminUser__new_1(p_userHashMap: i64) i64 = {
	ViewEditorWebStoreAdminUser__clinit();
	let this: i64 = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
	ViewEditorWebStoreAdminUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ViewEditorWebStoreAdminUser__m_validateSession_1__pO(this: i64, p_weblisketSession: i64) i64 = {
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
fn ViewEditorWebStoreAdminUser__m_updateSession_1__pO(this: i64, p_weblisketSession: i64) i64 = {
	let l_weblisketSession: i64 = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

