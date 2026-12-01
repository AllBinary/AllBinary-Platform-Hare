// jpackage org.allbinary.business.user
// jclass CreateUserFactory extends Object
let CreateUserFactory__sinit: i64 = 0;
fn CreateUserFactory__clinit() i64 = {
	if ((CreateUserFactory__sinit != 0)) {
		return 0;
	};
	CreateUserFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CreateUserFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CreateUserFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CreateUserFactory__initFields(this);
	return 0;
};
fn CreateUserFactory__new_0() i64 = {
	CreateUserFactory__clinit();
	let this: i64 = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory);
	CreateUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CreateUserFactory__s_getInstance_1__pO(p_hashMap: i64) i64 = {
	CreateUserFactory__clinit();
	let l_hashMap: i64 = p_hashMap;
	if (jt(jb((l_hashMap != 0)))) {
		let l_roleString: i64 = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString)))) {
			let l_role: i64 = UserRoleB__s_getRole_1__hS(l_roleString);
			if ((jexc != 0)) {
				return 0;
			};
			return jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap);
		} else {
			jthrow(Exception__new_1(jr_str("No Role Specified")));
			if ((jexc != 0)) {
				return 0;
			};
		};
	} else {
		jthrow(Exception__new_1(jr_str("Null HashMap")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

