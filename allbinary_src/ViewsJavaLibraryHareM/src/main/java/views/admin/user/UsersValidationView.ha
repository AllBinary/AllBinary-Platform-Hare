// jpackage views.admin.user
// jclass UsersValidationView extends UsersView implements ValidationComponentInterface
// jfield UsersValidationView logUtil
let UsersValidationView__sinit: i64 = 0;
fn UsersValidationView__clinit() i64 = {
	if ((UsersValidationView__sinit != 0)) {
		return 0;
	};
	UsersValidationView__sinit = 1;
	UsersView__clinit();
	return 0;
};
fn UsersValidationView__initFields(this: i64) i64 = {
	UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UsersValidationView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	UsersView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	UsersValidationView__initFields(this);
	let l_httpTransformInfoInterface: i64 = jm_getTransformInfoInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_role: i64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_userRole: i64 = UserRoleB__s_getRole_1__hS(l_role);
	if ((jexc != 0)) {
		return 0;
	};
	UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO(UserEntityFactory__s_getInstance_0(), l_userRole));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UsersValidationView__new_1(p_transformInfoInterface: i64) i64 = {
	UsersValidationView__clinit();
	let this: i64 = jnew(jcid_UsersValidationView, jsize_UsersValidationView);
	UsersValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UsersValidationView__m_isValid_0(this: i64) i64 = {
	for (true) {
		if (jt(jb((jm_size_0(UsersValidationView__uget_userVector(this)) > 0)))) {
			return 1;
		} else {
			return 0;
		};
	};
};
fn UsersValidationView__m_validationInfo_0(this: i64) i64 = {
	for (true) {
		return jr_str("No Users");
	};
};
fn UsersValidationView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn UsersValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn UsersValidationView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return UsersView__m_getTransformInfoInterface_0(this);
};

