// jpackage admin.taghelpers
// jclass BasicOptionItemsHelperFactory extends TagHelperFactory
// jfield BasicOptionItemsHelperFactory logUtil
let BasicOptionItemsHelperFactory__sinit: i64 = 0;
fn BasicOptionItemsHelperFactory__clinit() i64 = {
	if ((BasicOptionItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	BasicOptionItemsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn BasicOptionItemsHelperFactory__initFields(this: i64) i64 = {
	BasicOptionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicOptionItemsHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicOptionItemsHelperFactory__initFields(this);
	return 0;
};
fn BasicOptionItemsHelperFactory__new_0() i64 = {
	BasicOptionItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory);
	BasicOptionItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicOptionItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return BasicOptionItemsHelper__new_2(l_hashMap, l_pageContext);
	};
};

