// jpackage admin.taghelpers
// jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
let StaticPagesHelperFactory__sinit: i64 = 0;
let StaticPagesHelperFactory__sv_CLASSNAME: i64 = 0;
fn StaticPagesHelperFactory__sget_CLASSNAME() i64 = {
	StaticPagesHelperFactory__clinit();
	return StaticPagesHelperFactory__sv_CLASSNAME;
};
fn StaticPagesHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	StaticPagesHelperFactory__clinit();
	StaticPagesHelperFactory__sv_CLASSNAME = v;
	return v;
};
let StaticPagesHelperFactory__sv_FACTORYNAME: i64 = 0;
fn StaticPagesHelperFactory__sget_FACTORYNAME() i64 = {
	StaticPagesHelperFactory__clinit();
	return StaticPagesHelperFactory__sv_FACTORYNAME;
};
fn StaticPagesHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	StaticPagesHelperFactory__clinit();
	StaticPagesHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn StaticPagesHelperFactory__clinit() i64 = {
	if ((StaticPagesHelperFactory__sinit != 0)) {
		return 0;
	};
	StaticPagesHelperFactory__sinit = 1;
	Object__clinit();
	StaticPagesHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesHelper");
	StaticPagesHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesHelperFactory");
	return 0;
};
fn StaticPagesHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn StaticPagesHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StaticPagesHelperFactory__initFields(this);
	return 0;
};
fn StaticPagesHelperFactory__new_0() i64 = {
	StaticPagesHelperFactory__clinit();
	let this: i64 = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory);
	StaticPagesHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StaticPagesHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

