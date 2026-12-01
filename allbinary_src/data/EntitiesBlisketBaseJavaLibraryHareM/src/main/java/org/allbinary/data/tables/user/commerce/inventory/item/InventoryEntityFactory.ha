// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntityFactory extends Object
// jfield InventoryEntityFactory logUtil
let InventoryEntityFactory__sinit: i64 = 0;
let InventoryEntityFactory__sv_instance: i64 = 0;
fn InventoryEntityFactory__sget_instance() i64 = {
	InventoryEntityFactory__clinit();
	return InventoryEntityFactory__sv_instance;
};
fn InventoryEntityFactory__sset_instance(v: i64) i64 = {
	InventoryEntityFactory__clinit();
	InventoryEntityFactory__sv_instance = v;
	return v;
};
fn InventoryEntityFactory__clinit() i64 = {
	if ((InventoryEntityFactory__sinit != 0)) {
		return 0;
	};
	InventoryEntityFactory__sinit = 1;
	Object__clinit();
	InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0();
	return 0;
};
fn InventoryEntityFactory__initFields(this: i64) i64 = {
	InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InventoryEntityFactory__s_getInstance_0() i64 = {
	InventoryEntityFactory__clinit();
	return InventoryEntityFactory__sget_instance();
};
fn InventoryEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InventoryEntityFactory__initFields(this);
	return 0;
};
fn InventoryEntityFactory__new_0() i64 = {
	InventoryEntityFactory__clinit();
	let this: i64 = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory);
	InventoryEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InventoryEntityFactory__m_getInventoryEntityInstance_0(this: i64) i64 = {
	for (true) {
		return InventoryEntity__new_0();
	};
};

