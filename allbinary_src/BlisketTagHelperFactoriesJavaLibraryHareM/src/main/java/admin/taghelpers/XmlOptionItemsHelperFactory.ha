// jpackage admin.taghelpers
// jclass XmlOptionItemsHelperFactory extends TagHelperFactory
// jfield XmlOptionItemsHelperFactory logUtil
let XmlOptionItemsHelperFactory__sinit: i64 = 0;
fn XmlOptionItemsHelperFactory__clinit() i64 = {
	if ((XmlOptionItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	XmlOptionItemsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn XmlOptionItemsHelperFactory__initFields(this: i64) i64 = {
	XmlOptionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn XmlOptionItemsHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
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
	for (true) {
		return XmlOptionItemsHelper__new_2(l_hashMap, l_pageContext);
	};
};

