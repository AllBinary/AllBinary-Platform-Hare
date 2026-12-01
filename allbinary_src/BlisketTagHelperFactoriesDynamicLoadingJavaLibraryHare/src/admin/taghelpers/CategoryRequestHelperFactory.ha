// jpackage admin.taghelpers
// jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
let CategoryRequestHelperFactory__sinit: i64 = 0;
let CategoryRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn CategoryRequestHelperFactory__sget_CLASSNAME() i64 = {
	CategoryRequestHelperFactory__clinit();
	return CategoryRequestHelperFactory__sv_CLASSNAME;
};
fn CategoryRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	CategoryRequestHelperFactory__clinit();
	CategoryRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let CategoryRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn CategoryRequestHelperFactory__sget_FACTORYNAME() i64 = {
	CategoryRequestHelperFactory__clinit();
	return CategoryRequestHelperFactory__sv_FACTORYNAME;
};
fn CategoryRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	CategoryRequestHelperFactory__clinit();
	CategoryRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn CategoryRequestHelperFactory__clinit() i64 = {
	if ((CategoryRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	CategoryRequestHelperFactory__sinit = 1;
	Object__clinit();
	CategoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryRequestHelper");
	CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str("CategoryRequestHelperFactory");
	return 0;
};
fn CategoryRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CategoryRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryRequestHelperFactory__initFields(this);
	return 0;
};
fn CategoryRequestHelperFactory__new_0() i64 = {
	CategoryRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory);
	CategoryRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

