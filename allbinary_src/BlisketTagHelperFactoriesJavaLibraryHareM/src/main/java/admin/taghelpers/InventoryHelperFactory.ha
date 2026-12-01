// jpackage admin.taghelpers
// jclass InventoryHelperFactory extends TagHelperFactory
// jfield InventoryHelperFactory logUtil
let InventoryHelperFactory__sinit: i64 = 0;
fn InventoryHelperFactory__clinit() i64 = {
	if ((InventoryHelperFactory__sinit != 0)) {
		return 0;
	};
	InventoryHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn InventoryHelperFactory__initFields(this: i64) i64 = {
	InventoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InventoryHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InventoryHelperFactory__initFields(this);
	return 0;
};
fn InventoryHelperFactory__new_0() i64 = {
	InventoryHelperFactory__clinit();
	let this: i64 = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory);
	InventoryHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InventoryHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return InventoryHelper__new_2(l_hashMap, l_pageContext);
	};
};

