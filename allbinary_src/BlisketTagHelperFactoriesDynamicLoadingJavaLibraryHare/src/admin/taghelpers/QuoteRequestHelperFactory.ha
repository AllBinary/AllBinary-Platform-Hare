// jpackage admin.taghelpers
// jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
let QuoteRequestHelperFactory__sinit: i64 = 0;
let QuoteRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn QuoteRequestHelperFactory__sget_CLASSNAME() i64 = {
	QuoteRequestHelperFactory__clinit();
	return QuoteRequestHelperFactory__sv_CLASSNAME;
};
fn QuoteRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	QuoteRequestHelperFactory__clinit();
	QuoteRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let QuoteRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn QuoteRequestHelperFactory__sget_FACTORYNAME() i64 = {
	QuoteRequestHelperFactory__clinit();
	return QuoteRequestHelperFactory__sv_FACTORYNAME;
};
fn QuoteRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	QuoteRequestHelperFactory__clinit();
	QuoteRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn QuoteRequestHelperFactory__clinit() i64 = {
	if ((QuoteRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	QuoteRequestHelperFactory__sinit = 1;
	Object__clinit();
	QuoteRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteRequestHelper");
	QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str("QuodeRequestHelperFactory");
	return 0;
};
fn QuoteRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn QuoteRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	QuoteRequestHelperFactory__initFields(this);
	return 0;
};
fn QuoteRequestHelperFactory__new_0() i64 = {
	QuoteRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory);
	QuoteRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn QuoteRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

