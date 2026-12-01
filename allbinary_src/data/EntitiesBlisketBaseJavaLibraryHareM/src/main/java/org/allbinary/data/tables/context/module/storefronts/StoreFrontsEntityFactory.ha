// jpackage org.allbinary.data.tables.context.module.storefronts
// jclass StoreFrontsEntityFactory extends Object
// jfield StoreFrontsEntityFactory logUtil
let StoreFrontsEntityFactory__sinit: i64 = 0;
let StoreFrontsEntityFactory__sv_instance: i64 = 0;
fn StoreFrontsEntityFactory__sget_instance() i64 = {
	StoreFrontsEntityFactory__clinit();
	return StoreFrontsEntityFactory__sv_instance;
};
fn StoreFrontsEntityFactory__sset_instance(v: i64) i64 = {
	StoreFrontsEntityFactory__clinit();
	StoreFrontsEntityFactory__sv_instance = v;
	return v;
};
fn StoreFrontsEntityFactory__clinit() i64 = {
	if ((StoreFrontsEntityFactory__sinit != 0)) {
		return 0;
	};
	StoreFrontsEntityFactory__sinit = 1;
	Object__clinit();
	StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0();
	return 0;
};
fn StoreFrontsEntityFactory__initFields(this: i64) i64 = {
	StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreFrontsEntityFactory__s_getInstance_0() i64 = {
	StoreFrontsEntityFactory__clinit();
	return StoreFrontsEntityFactory__sget_instance();
};
fn StoreFrontsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontsEntityFactory__initFields(this);
	return 0;
};
fn StoreFrontsEntityFactory__new_0() i64 = {
	StoreFrontsEntityFactory__clinit();
	let this: i64 = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory);
	StoreFrontsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(this: i64) i64 = {
	for (true) {
		return StoreFrontsEntity__new_0();
	};
};

