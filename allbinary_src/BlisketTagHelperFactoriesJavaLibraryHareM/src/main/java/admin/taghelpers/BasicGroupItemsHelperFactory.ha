// jpackage admin.taghelpers
// jclass BasicGroupItemsHelperFactory extends TagHelperFactory
// jfield BasicGroupItemsHelperFactory logUtil
let BasicGroupItemsHelperFactory__sinit: i64 = 0;
fn BasicGroupItemsHelperFactory__clinit() i64 = {
	if ((BasicGroupItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	BasicGroupItemsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn BasicGroupItemsHelperFactory__initFields(this: i64) i64 = {
	BasicGroupItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicGroupItemsHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicGroupItemsHelperFactory__initFields(this);
	return 0;
};
fn BasicGroupItemsHelperFactory__new_0() i64 = {
	BasicGroupItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory);
	BasicGroupItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return BasicGroupItemsHelper__new_2(l_hashMap, l_pageContext);
	};
};

