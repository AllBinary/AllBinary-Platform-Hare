// jpackage taghelpers
// jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
let ViewHelperFactory__sinit: i64 = 0;
let ViewHelperFactory__sv_CLASSNAME: i64 = 0;
fn ViewHelperFactory__sget_CLASSNAME() i64 = {
	ViewHelperFactory__clinit();
	return ViewHelperFactory__sv_CLASSNAME;
};
fn ViewHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	ViewHelperFactory__clinit();
	ViewHelperFactory__sv_CLASSNAME = v;
	return v;
};
let ViewHelperFactory__sv_FACTORYNAME: i64 = 0;
fn ViewHelperFactory__sget_FACTORYNAME() i64 = {
	ViewHelperFactory__clinit();
	return ViewHelperFactory__sv_FACTORYNAME;
};
fn ViewHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	ViewHelperFactory__clinit();
	ViewHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn ViewHelperFactory__clinit() i64 = {
	if ((ViewHelperFactory__sinit != 0)) {
		return 0;
	};
	ViewHelperFactory__sinit = 1;
	Object__clinit();
	ViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ViewHelper");
	ViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ViewHelperFactory");
	return 0;
};
fn ViewHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ViewHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ViewHelperFactory__initFields(this);
	return 0;
};
fn ViewHelperFactory__new_0() i64 = {
	ViewHelperFactory__clinit();
	let this: i64 = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory);
	ViewHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ViewHelperFactory__m_getInstance_2__pOO(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) i64 = {
	let l_propertiesHashMap: i64 = p_propertiesHashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext);
};

