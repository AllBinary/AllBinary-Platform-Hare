// jpackage admin.taghelpers
// jclass BasketHelperFactory extends TagHelperFactory
// jfield BasketHelperFactory logUtil
let BasketHelperFactory__sinit: i64 = 0;
fn BasketHelperFactory__clinit() i64 = {
	if ((BasketHelperFactory__sinit != 0)) {
		return 0;
	};
	BasketHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn BasketHelperFactory__initFields(this: i64) i64 = {
	BasketHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasketHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasketHelperFactory__initFields(this);
	return 0;
};
fn BasketHelperFactory__new_0() i64 = {
	BasketHelperFactory__clinit();
	let this: i64 = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory);
	BasketHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasketHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return BasketHelper__new_2(l_hashMap, l_pageContext);
	};
};

