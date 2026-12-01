// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
let AbIOSystem__sinit: i64 = 0;
let AbIOSystem__sv_instance: i64 = 0;
fn AbIOSystem__sget_instance() i64 = {
	AbIOSystem__clinit();
	return AbIOSystem__sv_instance;
};
fn AbIOSystem__sset_instance(v: i64) i64 = {
	AbIOSystem__clinit();
	AbIOSystem__sv_instance = v;
	return v;
};
fn AbIOSystem__clinit() i64 = {
	if ((AbIOSystem__sinit != 0)) {
		return 0;
	};
	AbIOSystem__sinit = 1;
	Object__clinit();
	AbIOSystem__sv_instance = AbIOSystem__new_0();
	return 0;
};
fn AbIOSystem__initFields(this: i64) i64 = {
	AbIOSystem__uset_type(this, jr_str("java.io"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbIOSystem__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AbIOSystem__initFields(this);
};
fn AbIOSystem__new_0() i64 = {
	AbIOSystem__clinit();
	let this: i64 = jnew(jcid_AbIOSystem, jsize_AbIOSystem);
	AbIOSystem__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbIOSystem__s_getInstance_0() i64 = {
	AbIOSystem__clinit();
	return AbIOSystem__sget_instance();
};
fn AbIOSystem__m_getType_0(this: i64) i64 = {
	return AbIOSystem__uget_type(this);
};
fn AbIOSystem__m_isType_1__pS(this: i64, p_type: i64) i64 = {
	let l_type: i64 = p_type;
	if (jt(jb((jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) == 0)))) {
		return 1;
	} else {
		return 0;
	};
};

