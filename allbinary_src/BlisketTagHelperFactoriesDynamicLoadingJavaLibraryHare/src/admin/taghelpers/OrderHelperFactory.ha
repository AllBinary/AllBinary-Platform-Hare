// jpackage admin.taghelpers
// jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
let OrderHelperFactory__sinit: i64 = 0;
let OrderHelperFactory__sv_CLASSNAME: i64 = 0;
fn OrderHelperFactory__sget_CLASSNAME() i64 = {
	OrderHelperFactory__clinit();
	return OrderHelperFactory__sv_CLASSNAME;
};
fn OrderHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	OrderHelperFactory__clinit();
	OrderHelperFactory__sv_CLASSNAME = v;
	return v;
};
let OrderHelperFactory__sv_FACTORYNAME: i64 = 0;
fn OrderHelperFactory__sget_FACTORYNAME() i64 = {
	OrderHelperFactory__clinit();
	return OrderHelperFactory__sv_FACTORYNAME;
};
fn OrderHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	OrderHelperFactory__clinit();
	OrderHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn OrderHelperFactory__clinit() i64 = {
	if ((OrderHelperFactory__sinit != 0)) {
		return 0;
	};
	OrderHelperFactory__sinit = 1;
	Object__clinit();
	OrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHelper");
	OrderHelperFactory__sv_FACTORYNAME = jr_str("OrderHelperFactory");
	return 0;
};
fn OrderHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn OrderHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderHelperFactory__initFields(this);
	return 0;
};
fn OrderHelperFactory__new_0() i64 = {
	OrderHelperFactory__clinit();
	let this: i64 = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory);
	OrderHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

