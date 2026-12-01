// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass BasicOptionItemsEntityFactory extends Object
// jfield BasicOptionItemsEntityFactory logUtil
let BasicOptionItemsEntityFactory__sinit: i64 = 0;
let BasicOptionItemsEntityFactory__sv_instance: i64 = 0;
fn BasicOptionItemsEntityFactory__sget_instance() i64 = {
	BasicOptionItemsEntityFactory__clinit();
	return BasicOptionItemsEntityFactory__sv_instance;
};
fn BasicOptionItemsEntityFactory__sset_instance(v: i64) i64 = {
	BasicOptionItemsEntityFactory__clinit();
	BasicOptionItemsEntityFactory__sv_instance = v;
	return v;
};
fn BasicOptionItemsEntityFactory__clinit() i64 = {
	if ((BasicOptionItemsEntityFactory__sinit != 0)) {
		return 0;
	};
	BasicOptionItemsEntityFactory__sinit = 1;
	Object__clinit();
	BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0();
	return 0;
};
fn BasicOptionItemsEntityFactory__initFields(this: i64) i64 = {
	BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicOptionItemsEntityFactory__s_getInstance_0() i64 = {
	BasicOptionItemsEntityFactory__clinit();
	return BasicOptionItemsEntityFactory__sget_instance();
};
fn BasicOptionItemsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicOptionItemsEntityFactory__initFields(this);
	return 0;
};
fn BasicOptionItemsEntityFactory__new_0() i64 = {
	BasicOptionItemsEntityFactory__clinit();
	let this: i64 = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory);
	BasicOptionItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this: i64) i64 = {
	for (true) {
		return BasicOptionItemsEntity__new_0();
	};
};

