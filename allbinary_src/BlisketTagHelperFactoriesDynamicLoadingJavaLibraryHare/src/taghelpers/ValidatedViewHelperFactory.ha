// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
let ValidatedViewHelperFactory__sinit: i64 = 0;
let ValidatedViewHelperFactory__sv_CLASSNAME: i64 = 0;
fn ValidatedViewHelperFactory__sget_CLASSNAME() i64 = {
	ValidatedViewHelperFactory__clinit();
	return ValidatedViewHelperFactory__sv_CLASSNAME;
};
fn ValidatedViewHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	ValidatedViewHelperFactory__clinit();
	ValidatedViewHelperFactory__sv_CLASSNAME = v;
	return v;
};
let ValidatedViewHelperFactory__sv_FACTORYNAME: i64 = 0;
fn ValidatedViewHelperFactory__sget_FACTORYNAME() i64 = {
	ValidatedViewHelperFactory__clinit();
	return ValidatedViewHelperFactory__sv_FACTORYNAME;
};
fn ValidatedViewHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	ValidatedViewHelperFactory__clinit();
	ValidatedViewHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn ValidatedViewHelperFactory__clinit() i64 = {
	if ((ValidatedViewHelperFactory__sinit != 0)) {
		return 0;
	};
	ValidatedViewHelperFactory__sinit = 1;
	Object__clinit();
	ValidatedViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ValidationViewHelper");
	ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ValidationViewHelperFactory");
	return 0;
};
fn ValidatedViewHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ValidatedViewHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ValidatedViewHelperFactory__initFields(this);
	return 0;
};
fn ValidatedViewHelperFactory__new_0() i64 = {
	ValidatedViewHelperFactory__clinit();
	let this: i64 = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory);
	ValidatedViewHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ValidatedViewHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

