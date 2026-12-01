// jpackage admin.taghelpers
// jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
let SpecialItemsHelperFactory__sinit: i64 = 0;
let SpecialItemsHelperFactory__sv_CLASSNAME: i64 = 0;
fn SpecialItemsHelperFactory__sget_CLASSNAME() i64 = {
	SpecialItemsHelperFactory__clinit();
	return SpecialItemsHelperFactory__sv_CLASSNAME;
};
fn SpecialItemsHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	SpecialItemsHelperFactory__clinit();
	SpecialItemsHelperFactory__sv_CLASSNAME = v;
	return v;
};
let SpecialItemsHelperFactory__sv_FACTORYNAME: i64 = 0;
fn SpecialItemsHelperFactory__sget_FACTORYNAME() i64 = {
	SpecialItemsHelperFactory__clinit();
	return SpecialItemsHelperFactory__sv_FACTORYNAME;
};
fn SpecialItemsHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	SpecialItemsHelperFactory__clinit();
	SpecialItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn SpecialItemsHelperFactory__clinit() i64 = {
	if ((SpecialItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	SpecialItemsHelperFactory__sinit = 1;
	Object__clinit();
	SpecialItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsHelper");
	SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsHelperFactory");
	return 0;
};
fn SpecialItemsHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialItemsHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialItemsHelperFactory__initFields(this);
	return 0;
};
fn SpecialItemsHelperFactory__new_0() i64 = {
	SpecialItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory);
	SpecialItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

