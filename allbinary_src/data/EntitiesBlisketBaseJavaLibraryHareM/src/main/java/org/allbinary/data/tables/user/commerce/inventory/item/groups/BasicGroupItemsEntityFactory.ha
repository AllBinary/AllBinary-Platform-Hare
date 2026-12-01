// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntityFactory extends Object
// jfield BasicGroupItemsEntityFactory logUtil
let BasicGroupItemsEntityFactory__sinit: i64 = 0;
let BasicGroupItemsEntityFactory__sv_instance: i64 = 0;
fn BasicGroupItemsEntityFactory__sget_instance() i64 = {
	BasicGroupItemsEntityFactory__clinit();
	return BasicGroupItemsEntityFactory__sv_instance;
};
fn BasicGroupItemsEntityFactory__sset_instance(v: i64) i64 = {
	BasicGroupItemsEntityFactory__clinit();
	BasicGroupItemsEntityFactory__sv_instance = v;
	return v;
};
fn BasicGroupItemsEntityFactory__clinit() i64 = {
	if ((BasicGroupItemsEntityFactory__sinit != 0)) {
		return 0;
	};
	BasicGroupItemsEntityFactory__sinit = 1;
	Object__clinit();
	BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0();
	return 0;
};
fn BasicGroupItemsEntityFactory__initFields(this: i64) i64 = {
	BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGroupItemsEntityFactory__s_getInstance_0() i64 = {
	BasicGroupItemsEntityFactory__clinit();
	return BasicGroupItemsEntityFactory__sget_instance();
};
fn BasicGroupItemsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicGroupItemsEntityFactory__initFields(this);
	return 0;
};
fn BasicGroupItemsEntityFactory__new_0() i64 = {
	BasicGroupItemsEntityFactory__clinit();
	let this: i64 = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory);
	BasicGroupItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this: i64) i64 = {
	for (true) {
		return BasicGroupItemsEntity__new_0();
	};
};

