// jpackage views.admin.inventory.listings
// jclass InventoryViewFactory extends Object
let InventoryViewFactory__sinit: i64 = 0;
fn InventoryViewFactory__clinit() i64 = {
	if ((InventoryViewFactory__sinit != 0)) {
		return 0;
	};
	InventoryViewFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn InventoryViewFactory__initFields(this: i64) i64 = {
	return 0;
};
fn InventoryViewFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InventoryViewFactory__initFields(this);
	return 0;
};
fn InventoryViewFactory__new_0() i64 = {
	InventoryViewFactory__clinit();
	let this: i64 = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory);
	InventoryViewFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InventoryViewFactory__s_getInstance_1__pO(p_searchRequest: i64) i64 = {
	InventoryViewFactory__clinit();
	let l_searchRequest: i64 = p_searchRequest;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return InventorySearch__new_1(l_searchRequest);
	};
};

