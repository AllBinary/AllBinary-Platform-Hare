// jpackage org.allbinary.data.tables.user
// jclass UserEntityFactory extends Object
let UserEntityFactory__sinit: i64 = 0;
fn UserEntityFactory__clinit() i64 = {
	if ((UserEntityFactory__sinit != 0)) {
		return 0;
	};
	UserEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn UserEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn UserEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UserEntityFactory__initFields(this);
	return 0;
};
fn UserEntityFactory__new_0() i64 = {
	UserEntityFactory__clinit();
	let this: i64 = jnew(jcid_UserEntityFactory, jsize_UserEntityFactory);
	UserEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UserEntityFactory__s_getInstance_0() i64 = {
	UserEntityFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return UserEntity__new_0();
	};
};

