// jpackage admin.taghelpers
// jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
let BasicOptionItemsRequestHelperFactory__sinit: i64 = 0;
let BasicOptionItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn BasicOptionItemsRequestHelperFactory__sget_CLASSNAME() i64 = {
	BasicOptionItemsRequestHelperFactory__clinit();
	return BasicOptionItemsRequestHelperFactory__sv_CLASSNAME;
};
fn BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	BasicOptionItemsRequestHelperFactory__clinit();
	BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME() i64 = {
	BasicOptionItemsRequestHelperFactory__clinit();
	return BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME;
};
fn BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	BasicOptionItemsRequestHelperFactory__clinit();
	BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn BasicOptionItemsRequestHelperFactory__clinit() i64 = {
	if ((BasicOptionItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	BasicOptionItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsRequestHelper");
	BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsRequestHelperFactory");
	return 0;
};
fn BasicOptionItemsRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn BasicOptionItemsRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicOptionItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn BasicOptionItemsRequestHelperFactory__new_0() i64 = {
	BasicOptionItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory);
	BasicOptionItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

