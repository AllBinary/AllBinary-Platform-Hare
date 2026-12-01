// jpackage org.allbinary.business.user.modules
// jclass UserFactory extends Object implements UserFactoryInterface
let UserFactory__sinit: i64 = 0;
fn UserFactory__clinit() i64 = {
	if ((UserFactory__sinit != 0)) {
		return 0;
	};
	UserFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn UserFactory__initFields(this: i64) i64 = {
	return 0;
};
fn UserFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UserFactory__initFields(this);
	return 0;
};
fn UserFactory__new_0() i64 = {
	UserFactory__clinit();
	let this: i64 = jnew(jcid_UserFactory, jsize_UserFactory);
	UserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	return User__new_1(l_hashMap);
};

