// jpackage admin.taghelpers
// jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
let CustomItemsHelperFactory__sinit: i64 = 0;
let CustomItemsHelperFactory__sv_CLASSNAME: i64 = 0;
fn CustomItemsHelperFactory__sget_CLASSNAME() i64 = {
	CustomItemsHelperFactory__clinit();
	return CustomItemsHelperFactory__sv_CLASSNAME;
};
fn CustomItemsHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	CustomItemsHelperFactory__clinit();
	CustomItemsHelperFactory__sv_CLASSNAME = v;
	return v;
};
let CustomItemsHelperFactory__sv_FACTORYNAME: i64 = 0;
fn CustomItemsHelperFactory__sget_FACTORYNAME() i64 = {
	CustomItemsHelperFactory__clinit();
	return CustomItemsHelperFactory__sv_FACTORYNAME;
};
fn CustomItemsHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	CustomItemsHelperFactory__clinit();
	CustomItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn CustomItemsHelperFactory__clinit() i64 = {
	if ((CustomItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	CustomItemsHelperFactory__sinit = 1;
	Object__clinit();
	CustomItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsHelper");
	CustomItemsHelperFactory__sv_FACTORYNAME = jr_str("CustomItemselperFactory");
	return 0;
};
fn CustomItemsHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CustomItemsHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CustomItemsHelperFactory__initFields(this);
	return 0;
};
fn CustomItemsHelperFactory__new_0() i64 = {
	CustomItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory);
	CustomItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

