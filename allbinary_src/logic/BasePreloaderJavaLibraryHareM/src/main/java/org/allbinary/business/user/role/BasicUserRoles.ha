// jpackage org.allbinary.business.user.role
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
let BasicUserRoles__sinit: i64 = 0;
let BasicUserRoles__sv_instance: i64 = 0;
fn BasicUserRoles__sget_instance() i64 = {
	BasicUserRoles__clinit();
	return BasicUserRoles__sv_instance;
};
fn BasicUserRoles__sset_instance(v: i64) i64 = {
	BasicUserRoles__clinit();
	BasicUserRoles__sv_instance = v;
	return v;
};
fn BasicUserRoles__clinit() i64 = {
	if ((BasicUserRoles__sinit != 0)) {
		return 0;
	};
	BasicUserRoles__sinit = 1;
	Object__clinit();
	BasicUserRoles__sv_instance = BasicUserRoles__new_0();
	return 0;
};
fn BasicUserRoles__initFields(this: i64) i64 = {
	BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicUserRoles__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BasicUserRoles__initFields(this);
};
fn BasicUserRoles__new_0() i64 = {
	BasicUserRoles__clinit();
	let this: i64 = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles);
	BasicUserRoles__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicUserRoles__s_getInstance_0() i64 = {
	BasicUserRoles__clinit();
	return BasicUserRoles__sget_instance();
};
fn BasicUserRoles__m_getRole_1__pS(this: i64, p_role: i64) i64 = {
	let l_role: i64 = p_role;
	let l_roleVector: i64 = jm_getAll_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_roleVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66691: bool = true;
		for (true) {
			if ((!jfirst_N66691)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66691 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_userRole: i64 = jm_get_1__hI(l_roleVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0)))) {
				return l_userRole;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jr_str("Unable to get role - Unknown Role")));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicUserRoles__m_getAll_0(this: i64) i64 = {
	return BasicUserRoles__uget_roleVector(this);
};

