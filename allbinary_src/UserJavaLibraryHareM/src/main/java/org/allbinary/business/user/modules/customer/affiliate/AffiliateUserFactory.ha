// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUserFactory extends Object implements UserFactoryInterface
let AffiliateUserFactory__sinit: i64 = 0;
fn AffiliateUserFactory__clinit() i64 = {
	if ((AffiliateUserFactory__sinit != 0)) {
		return 0;
	};
	AffiliateUserFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn AffiliateUserFactory__initFields(this: i64) i64 = {
	return 0;
};
fn AffiliateUserFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AffiliateUserFactory__initFields(this);
	return 0;
};
fn AffiliateUserFactory__new_0() i64 = {
	AffiliateUserFactory__clinit();
	let this: i64 = jnew(jcid_AffiliateUserFactory, jsize_AffiliateUserFactory);
	AffiliateUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AffiliateUserFactory__m_getInstance_0(this: i64) i64 = {
	return AffiliateUser__new_0();
};
fn AffiliateUserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	return AffiliateUser__new_1(l_hashMap);
};

