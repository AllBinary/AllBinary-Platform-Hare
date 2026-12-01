// jpackage org.allbinary.business.user.modules.customer.wholesale
// jclass WholesaleUserFactory extends Object implements UserFactoryInterface
let WholesaleUserFactory__sinit: i64 = 0;
fn WholesaleUserFactory__clinit() i64 = {
	if ((WholesaleUserFactory__sinit != 0)) {
		return 0;
	};
	WholesaleUserFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn WholesaleUserFactory__initFields(this: i64) i64 = {
	return 0;
};
fn WholesaleUserFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	WholesaleUserFactory__initFields(this);
	return 0;
};
fn WholesaleUserFactory__new_0() i64 = {
	WholesaleUserFactory__clinit();
	let this: i64 = jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory);
	WholesaleUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WholesaleUserFactory__m_getInstance_0(this: i64) i64 = {
	return WholesaleUser__new_0();
};
fn WholesaleUserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	return WholesaleUser__new_1(l_hashMap);
};

