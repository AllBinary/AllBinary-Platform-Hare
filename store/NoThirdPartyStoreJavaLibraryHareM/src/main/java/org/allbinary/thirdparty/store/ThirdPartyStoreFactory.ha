// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStoreFactory extends Object
let ThirdPartyStoreFactory__sinit: i64 = 0;
let ThirdPartyStoreFactory__sv_instance: i64 = 0;
fn ThirdPartyStoreFactory__sget_instance() i64 = {
	ThirdPartyStoreFactory__clinit();
	return ThirdPartyStoreFactory__sv_instance;
};
fn ThirdPartyStoreFactory__sset_instance(v: i64) i64 = {
	ThirdPartyStoreFactory__clinit();
	ThirdPartyStoreFactory__sv_instance = v;
	return v;
};
fn ThirdPartyStoreFactory__clinit() i64 = {
	if ((ThirdPartyStoreFactory__sinit != 0)) {
		return 0;
	};
	ThirdPartyStoreFactory__sinit = 1;
	Object__clinit();
	ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0();
	return 0;
};
fn ThirdPartyStoreFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ThirdPartyStoreFactory__s_getInstance_0() i64 = {
	ThirdPartyStoreFactory__clinit();
	return ThirdPartyStoreFactory__sget_instance();
};
fn ThirdPartyStoreFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ThirdPartyStoreFactory__initFields(this);
	return 0;
};
fn ThirdPartyStoreFactory__new_0() i64 = {
	ThirdPartyStoreFactory__clinit();
	let this: i64 = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory);
	ThirdPartyStoreFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

