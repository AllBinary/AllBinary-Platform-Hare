// jpackage admin.taghelpers
// jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
let XmlOptionItemsHelperFactory__sinit: i64 = 0;
let XmlOptionItemsHelperFactory__sv_CLASSNAME: i64 = 0;
fn XmlOptionItemsHelperFactory__sget_CLASSNAME() i64 = {
	XmlOptionItemsHelperFactory__clinit();
	return XmlOptionItemsHelperFactory__sv_CLASSNAME;
};
fn XmlOptionItemsHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	XmlOptionItemsHelperFactory__clinit();
	XmlOptionItemsHelperFactory__sv_CLASSNAME = v;
	return v;
};
let XmlOptionItemsHelperFactory__sv_FACTORYNAME: i64 = 0;
fn XmlOptionItemsHelperFactory__sget_FACTORYNAME() i64 = {
	XmlOptionItemsHelperFactory__clinit();
	return XmlOptionItemsHelperFactory__sv_FACTORYNAME;
};
fn XmlOptionItemsHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	XmlOptionItemsHelperFactory__clinit();
	XmlOptionItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn XmlOptionItemsHelperFactory__clinit() i64 = {
	if ((XmlOptionItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	XmlOptionItemsHelperFactory__sinit = 1;
	Object__clinit();
	XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsHelper");
	XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory");
	return 0;
};
fn XmlOptionItemsHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn XmlOptionItemsHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	XmlOptionItemsHelperFactory__initFields(this);
	return 0;
};
fn XmlOptionItemsHelperFactory__new_0() i64 = {
	XmlOptionItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory);
	XmlOptionItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn XmlOptionItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

