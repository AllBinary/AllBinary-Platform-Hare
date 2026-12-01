// jpackage admin.taghelpers
// jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
let SpecialItemsRequestHelperFactory__sinit: i64 = 0;
let SpecialItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn SpecialItemsRequestHelperFactory__sget_CLASSNAME() i64 = {
	SpecialItemsRequestHelperFactory__clinit();
	return SpecialItemsRequestHelperFactory__sv_CLASSNAME;
};
fn SpecialItemsRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	SpecialItemsRequestHelperFactory__clinit();
	SpecialItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let SpecialItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn SpecialItemsRequestHelperFactory__sget_FACTORYNAME() i64 = {
	SpecialItemsRequestHelperFactory__clinit();
	return SpecialItemsRequestHelperFactory__sv_FACTORYNAME;
};
fn SpecialItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	SpecialItemsRequestHelperFactory__clinit();
	SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn SpecialItemsRequestHelperFactory__clinit() i64 = {
	if ((SpecialItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	SpecialItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsRequestHelper");
	SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsRequestHelperFactory");
	return 0;
};
fn SpecialItemsRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialItemsRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn SpecialItemsRequestHelperFactory__new_0() i64 = {
	SpecialItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory);
	SpecialItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

