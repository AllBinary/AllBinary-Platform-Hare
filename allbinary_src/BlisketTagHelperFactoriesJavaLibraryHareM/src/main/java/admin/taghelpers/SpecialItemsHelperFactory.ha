// jpackage admin.taghelpers
// jclass SpecialItemsHelperFactory extends TagHelperFactory
// jfield SpecialItemsHelperFactory logUtil
let SpecialItemsHelperFactory__sinit: i64 = 0;
fn SpecialItemsHelperFactory__clinit() i64 = {
	if ((SpecialItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	SpecialItemsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn SpecialItemsHelperFactory__initFields(this: i64) i64 = {
	SpecialItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SpecialItemsHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialItemsHelperFactory__initFields(this);
	return 0;
};
fn SpecialItemsHelperFactory__new_0() i64 = {
	SpecialItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory);
	SpecialItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return SpecialItemsHelper__new_2(l_hashMap, l_pageContext);
	};
};

