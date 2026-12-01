// jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
// jclass CustomItemsEntityFactory extends Object
// jfield CustomItemsEntityFactory logUtil
let CustomItemsEntityFactory__sinit: i64 = 0;
let CustomItemsEntityFactory__sv_instance: i64 = 0;
fn CustomItemsEntityFactory__sget_instance() i64 = {
	CustomItemsEntityFactory__clinit();
	return CustomItemsEntityFactory__sv_instance;
};
fn CustomItemsEntityFactory__sset_instance(v: i64) i64 = {
	CustomItemsEntityFactory__clinit();
	CustomItemsEntityFactory__sv_instance = v;
	return v;
};
fn CustomItemsEntityFactory__clinit() i64 = {
	if ((CustomItemsEntityFactory__sinit != 0)) {
		return 0;
	};
	CustomItemsEntityFactory__sinit = 1;
	Object__clinit();
	CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0();
	return 0;
};
fn CustomItemsEntityFactory__initFields(this: i64) i64 = {
	CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CustomItemsEntityFactory__s_getInstance_0() i64 = {
	CustomItemsEntityFactory__clinit();
	return CustomItemsEntityFactory__sget_instance();
};
fn CustomItemsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CustomItemsEntityFactory__initFields(this);
	return 0;
};
fn CustomItemsEntityFactory__new_0() i64 = {
	CustomItemsEntityFactory__clinit();
	let this: i64 = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory);
	CustomItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(this: i64) i64 = {
	for (true) {
		return CustomItemsEntity__new_0();
	};
};

