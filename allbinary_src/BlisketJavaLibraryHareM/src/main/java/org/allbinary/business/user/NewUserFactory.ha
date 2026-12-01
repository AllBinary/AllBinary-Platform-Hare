// jpackage org.allbinary.business.user
// jclass NewUserFactory extends Object
let NewUserFactory__sinit: i64 = 0;
fn NewUserFactory__clinit() i64 = {
	if ((NewUserFactory__sinit != 0)) {
		return 0;
	};
	NewUserFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn NewUserFactory__initFields(this: i64) i64 = {
	return 0;
};
fn NewUserFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	NewUserFactory__initFields(this);
	return 0;
};
fn NewUserFactory__new_0() i64 = {
	NewUserFactory__clinit();
	let this: i64 = jnew(jcid_NewUserFactory, jsize_NewUserFactory);
	NewUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NewUserFactory__s_getInstance_0() i64 = {
	NewUserFactory__clinit();
	return User__new_0();
};
fn NewUserFactory__s_getInstance_1__pO(p_transformInfoInterface: i64) i64 = {
	NewUserFactory__clinit();
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_httpTransformInfoInterface: i64 = l_transformInfoInterface;
	let l_httpServletRequest: i64 = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashMap: i64 = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
	if ((jexc != 0)) {
		return 0;
	};
	let l_role: i64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role);
	if ((jexc != 0)) {
		return 0;
	};
	return CreateUserFactory__s_getInstance_1__hO(l_hashMap);
};
fn NewUserFactory__s_getInstance_2__pOO(p_httpServletRequest: i64, p_propertiesHashMap: i64) i64 = {
	NewUserFactory__clinit();
	let l_httpServletRequest: i64 = p_httpServletRequest;
	let l_propertiesHashMap: i64 = p_propertiesHashMap;
	if (jt(jb((l_propertiesHashMap != 0)))) {
		let l_requestHashMap: i64 = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
		if ((jexc != 0)) {
			return 0;
		};
		let l_roleString: i64 = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()));
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString);
		if ((jexc != 0)) {
			return 0;
		};
		return CreateUserFactory__s_getInstance_1__hO(l_requestHashMap);
	} else {
		jthrow(Exception__new_1(jr_str("Null HashMap")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

