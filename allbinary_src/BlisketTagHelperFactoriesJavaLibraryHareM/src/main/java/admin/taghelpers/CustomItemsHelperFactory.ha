// jpackage admin.taghelpers
// jclass CustomItemsHelperFactory extends TagHelperFactory
// jfield CustomItemsHelperFactory logUtil
let CustomItemsHelperFactory__sinit: i64 = 0;
fn CustomItemsHelperFactory__clinit() i64 = {
	if ((CustomItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	CustomItemsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn CustomItemsHelperFactory__initFields(this: i64) i64 = {
	CustomItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CustomItemsHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CustomItemsHelperFactory__initFields(this);
	return 0;
};
fn CustomItemsHelperFactory__new_0() i64 = {
	CustomItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory);
	CustomItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return CustomItemsHelper__new_2(l_hashMap, l_pageContext);
	};
};

