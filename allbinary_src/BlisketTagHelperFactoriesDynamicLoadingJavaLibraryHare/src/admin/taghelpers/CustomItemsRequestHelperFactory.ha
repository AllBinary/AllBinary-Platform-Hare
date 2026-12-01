// jpackage admin.taghelpers
// jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
let CustomItemsRequestHelperFactory__sinit: i64 = 0;
let CustomItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn CustomItemsRequestHelperFactory__sget_CLASSNAME() i64 = {
	CustomItemsRequestHelperFactory__clinit();
	return CustomItemsRequestHelperFactory__sv_CLASSNAME;
};
fn CustomItemsRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	CustomItemsRequestHelperFactory__clinit();
	CustomItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let CustomItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn CustomItemsRequestHelperFactory__sget_FACTORYNAME() i64 = {
	CustomItemsRequestHelperFactory__clinit();
	return CustomItemsRequestHelperFactory__sv_FACTORYNAME;
};
fn CustomItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	CustomItemsRequestHelperFactory__clinit();
	CustomItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn CustomItemsRequestHelperFactory__clinit() i64 = {
	if ((CustomItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	CustomItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsRequestHelper");
	CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("CustomItemsRequestHelperFactory");
	return 0;
};
fn CustomItemsRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CustomItemsRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CustomItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn CustomItemsRequestHelperFactory__new_0() i64 = {
	CustomItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory);
	CustomItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

