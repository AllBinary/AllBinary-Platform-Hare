// jpackage admin.taghelpers
// jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
let BasicGroupItemsRequestHelperFactory__sinit: i64 = 0;
let BasicGroupItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn BasicGroupItemsRequestHelperFactory__sget_CLASSNAME() i64 = {
	BasicGroupItemsRequestHelperFactory__clinit();
	return BasicGroupItemsRequestHelperFactory__sv_CLASSNAME;
};
fn BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	BasicGroupItemsRequestHelperFactory__clinit();
	BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME() i64 = {
	BasicGroupItemsRequestHelperFactory__clinit();
	return BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME;
};
fn BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	BasicGroupItemsRequestHelperFactory__clinit();
	BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn BasicGroupItemsRequestHelperFactory__clinit() i64 = {
	if ((BasicGroupItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	BasicGroupItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsRequestHelper");
	BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsRequestHelperFactory");
	return 0;
};
fn BasicGroupItemsRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn BasicGroupItemsRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicGroupItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn BasicGroupItemsRequestHelperFactory__new_0() i64 = {
	BasicGroupItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory);
	BasicGroupItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

