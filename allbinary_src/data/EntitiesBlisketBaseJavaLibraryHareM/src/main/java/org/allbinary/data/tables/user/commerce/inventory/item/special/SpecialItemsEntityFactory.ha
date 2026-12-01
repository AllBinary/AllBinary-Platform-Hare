// jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
// jclass SpecialItemsEntityFactory extends Object
// jfield SpecialItemsEntityFactory logUtil
let SpecialItemsEntityFactory__sinit: i64 = 0;
let SpecialItemsEntityFactory__sv_instance: i64 = 0;
fn SpecialItemsEntityFactory__sget_instance() i64 = {
	SpecialItemsEntityFactory__clinit();
	return SpecialItemsEntityFactory__sv_instance;
};
fn SpecialItemsEntityFactory__sset_instance(v: i64) i64 = {
	SpecialItemsEntityFactory__clinit();
	SpecialItemsEntityFactory__sv_instance = v;
	return v;
};
fn SpecialItemsEntityFactory__clinit() i64 = {
	if ((SpecialItemsEntityFactory__sinit != 0)) {
		return 0;
	};
	SpecialItemsEntityFactory__sinit = 1;
	Object__clinit();
	SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0();
	return 0;
};
fn SpecialItemsEntityFactory__initFields(this: i64) i64 = {
	SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SpecialItemsEntityFactory__s_getInstance_0() i64 = {
	SpecialItemsEntityFactory__clinit();
	return SpecialItemsEntityFactory__sget_instance();
};
fn SpecialItemsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialItemsEntityFactory__initFields(this);
	return 0;
};
fn SpecialItemsEntityFactory__new_0() i64 = {
	SpecialItemsEntityFactory__clinit();
	let this: i64 = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory);
	SpecialItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(this: i64) i64 = {
	for (true) {
		return SpecialItemsEntity__new_0();
	};
};

