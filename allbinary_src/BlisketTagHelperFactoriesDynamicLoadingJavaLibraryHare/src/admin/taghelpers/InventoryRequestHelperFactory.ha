// jpackage admin.taghelpers
// jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
let InventoryRequestHelperFactory__sinit: i64 = 0;
let InventoryRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn InventoryRequestHelperFactory__sget_CLASSNAME() i64 = {
	InventoryRequestHelperFactory__clinit();
	return InventoryRequestHelperFactory__sv_CLASSNAME;
};
fn InventoryRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	InventoryRequestHelperFactory__clinit();
	InventoryRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let InventoryRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn InventoryRequestHelperFactory__sget_FACTORYNAME() i64 = {
	InventoryRequestHelperFactory__clinit();
	return InventoryRequestHelperFactory__sv_FACTORYNAME;
};
fn InventoryRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	InventoryRequestHelperFactory__clinit();
	InventoryRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn InventoryRequestHelperFactory__clinit() i64 = {
	if ((InventoryRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	InventoryRequestHelperFactory__sinit = 1;
	Object__clinit();
	InventoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryRequestHelper");
	InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str("InventoryRequestHelperFactory");
	return 0;
};
fn InventoryRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn InventoryRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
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
	return HelperFactory__s_getInstance_4__hSSOO(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

