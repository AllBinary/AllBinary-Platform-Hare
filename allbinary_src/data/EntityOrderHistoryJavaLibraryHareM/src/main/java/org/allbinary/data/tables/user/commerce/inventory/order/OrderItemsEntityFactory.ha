// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntityFactory extends Object
let OrderItemsEntityFactory__sinit: i64 = 0;
fn OrderItemsEntityFactory__clinit() i64 = {
	if ((OrderItemsEntityFactory__sinit != 0)) {
		return 0;
	};
	OrderItemsEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn OrderItemsEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn OrderItemsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderItemsEntityFactory__initFields(this);
	return 0;
};
fn OrderItemsEntityFactory__new_0() i64 = {
	OrderItemsEntityFactory__clinit();
	let this: i64 = jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory);
	OrderItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderItemsEntityFactory__s_getInstance_0() i64 = {
	OrderItemsEntityFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return OrderItemsEntity__new_0();
	};
};

