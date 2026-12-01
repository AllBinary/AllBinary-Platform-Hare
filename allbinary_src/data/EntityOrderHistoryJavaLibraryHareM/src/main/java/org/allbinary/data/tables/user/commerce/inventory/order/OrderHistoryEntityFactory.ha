// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntityFactory extends Object
let OrderHistoryEntityFactory__sinit: i64 = 0;
fn OrderHistoryEntityFactory__clinit() i64 = {
	if ((OrderHistoryEntityFactory__sinit != 0)) {
		return 0;
	};
	OrderHistoryEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn OrderHistoryEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn OrderHistoryEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderHistoryEntityFactory__initFields(this);
	return 0;
};
fn OrderHistoryEntityFactory__new_0() i64 = {
	OrderHistoryEntityFactory__clinit();
	let this: i64 = jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory);
	OrderHistoryEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderHistoryEntityFactory__s_getInstance_0() i64 = {
	OrderHistoryEntityFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return OrderHistoryEntity__new_0();
	};
};

