// jpackage org.allbinary.business.init.db
// jclass UserDbInitInfo extends DbInitInfo
let UserDbInitInfo__sinit: i64 = 0;
let UserDbInitInfo__sv_INITFILE: i64 = 0;
fn UserDbInitInfo__sget_INITFILE() i64 = {
	UserDbInitInfo__clinit();
	return UserDbInitInfo__sv_INITFILE;
};
fn UserDbInitInfo__sset_INITFILE(v: i64) i64 = {
	UserDbInitInfo__clinit();
	UserDbInitInfo__sv_INITFILE = v;
	return v;
};
fn UserDbInitInfo__clinit() i64 = {
	if ((UserDbInitInfo__sinit != 0)) {
		return 0;
	};
	UserDbInitInfo__sinit = 1;
	DbInitInfo__clinit();
	UserDbInitInfo__sv_INITFILE = jr_str("userdbinitdata.dat");
	return 0;
};
fn UserDbInitInfo__initFields(this: i64) i64 = {
	return 0;
};
fn UserDbInitInfo__init_0(this: i64) i64 = {
	DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1);
	if ((jexc != 0)) {
		return 0;
	};
	UserDbInitInfo__initFields(this);
	return 0;
};
fn UserDbInitInfo__new_0() i64 = {
	UserDbInitInfo__clinit();
	let this: i64 = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
	UserDbInitInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UserDbInitInfo__init_1(this: i64, p_read: i64) i64 = {
	let l_read: i64 = p_read;
	DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read);
	if ((jexc != 0)) {
		return 0;
	};
	UserDbInitInfo__initFields(this);
	return 0;
};
fn UserDbInitInfo__new_1(p_read: i64) i64 = {
	UserDbInitInfo__clinit();
	let this: i64 = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
	UserDbInitInfo__init_1(this, p_read);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

