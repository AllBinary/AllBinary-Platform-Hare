// jpackage admin.taghelpers
// jclass InventoryRequestHelperFactory extends TagHelperFactory
// jfield InventoryRequestHelperFactory logUtil
let InventoryRequestHelperFactory__sinit: i64 = 0;
fn InventoryRequestHelperFactory__clinit() i64 = {
	if ((InventoryRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	InventoryRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn InventoryRequestHelperFactory__initFields(this: i64) i64 = {
	InventoryRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InventoryRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InventoryRequestHelperFactory__initFields(this);
	return 0;
};
fn InventoryRequestHelperFactory__new_0() i64 = {
	InventoryRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory);
	InventoryRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InventoryRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return InventoryRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

