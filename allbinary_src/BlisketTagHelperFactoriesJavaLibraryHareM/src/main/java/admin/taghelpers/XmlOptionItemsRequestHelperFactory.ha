// jpackage admin.taghelpers
// jclass XmlOptionItemsRequestHelperFactory extends TagHelperFactory
// jfield XmlOptionItemsRequestHelperFactory logUtil
let XmlOptionItemsRequestHelperFactory__sinit: i64 = 0;
fn XmlOptionItemsRequestHelperFactory__clinit() i64 = {
	if ((XmlOptionItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	XmlOptionItemsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn XmlOptionItemsRequestHelperFactory__initFields(this: i64) i64 = {
	XmlOptionItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn XmlOptionItemsRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	XmlOptionItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn XmlOptionItemsRequestHelperFactory__new_0() i64 = {
	XmlOptionItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory);
	XmlOptionItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return XmlOptionItemsRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

