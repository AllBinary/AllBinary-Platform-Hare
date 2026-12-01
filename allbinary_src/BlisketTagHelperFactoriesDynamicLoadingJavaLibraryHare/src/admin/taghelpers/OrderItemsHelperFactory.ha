// jpackage admin.taghelpers
// jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
let OrderItemsHelperFactory__sinit: i64 = 0;
let OrderItemsHelperFactory__sv_CLASSNAME: i64 = 0;
fn OrderItemsHelperFactory__sget_CLASSNAME() i64 = {
	OrderItemsHelperFactory__clinit();
	return OrderItemsHelperFactory__sv_CLASSNAME;
};
fn OrderItemsHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	OrderItemsHelperFactory__clinit();
	OrderItemsHelperFactory__sv_CLASSNAME = v;
	return v;
};
let OrderItemsHelperFactory__sv_FACTORYNAME: i64 = 0;
fn OrderItemsHelperFactory__sget_FACTORYNAME() i64 = {
	OrderItemsHelperFactory__clinit();
	return OrderItemsHelperFactory__sv_FACTORYNAME;
};
fn OrderItemsHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	OrderItemsHelperFactory__clinit();
	OrderItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn OrderItemsHelperFactory__clinit() i64 = {
	if ((OrderItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	OrderItemsHelperFactory__sinit = 1;
	Object__clinit();
	OrderItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsHelper");
	OrderItemsHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsHelperFactory");
	return 0;
};
fn OrderItemsHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn OrderItemsHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderItemsHelperFactory__initFields(this);
	return 0;
};
fn OrderItemsHelperFactory__new_0() i64 = {
	OrderItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory);
	OrderItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

