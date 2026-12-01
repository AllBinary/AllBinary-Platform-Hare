// jpackage admin.taghelpers
// jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
let ShippingHelperFactory__sinit: i64 = 0;
let ShippingHelperFactory__sv_CLASSNAME: i64 = 0;
fn ShippingHelperFactory__sget_CLASSNAME() i64 = {
	ShippingHelperFactory__clinit();
	return ShippingHelperFactory__sv_CLASSNAME;
};
fn ShippingHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	ShippingHelperFactory__clinit();
	ShippingHelperFactory__sv_CLASSNAME = v;
	return v;
};
let ShippingHelperFactory__sv_FACTORYNAME: i64 = 0;
fn ShippingHelperFactory__sget_FACTORYNAME() i64 = {
	ShippingHelperFactory__clinit();
	return ShippingHelperFactory__sv_FACTORYNAME;
};
fn ShippingHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	ShippingHelperFactory__clinit();
	ShippingHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn ShippingHelperFactory__clinit() i64 = {
	if ((ShippingHelperFactory__sinit != 0)) {
		return 0;
	};
	ShippingHelperFactory__sinit = 1;
	Object__clinit();
	ShippingHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingHelper");
	ShippingHelperFactory__sv_FACTORYNAME = jr_str("ShippingHelperFactory");
	return 0;
};
fn ShippingHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ShippingHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ShippingHelperFactory__initFields(this);
	return 0;
};
fn ShippingHelperFactory__new_0() i64 = {
	ShippingHelperFactory__clinit();
	let this: i64 = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory);
	ShippingHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ShippingHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

