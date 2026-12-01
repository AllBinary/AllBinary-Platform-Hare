// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends TagHelperFactory
// jfield TransformInfoRequestHelperFactory logUtil
let TransformInfoRequestHelperFactory__sinit: i64 = 0;
fn TransformInfoRequestHelperFactory__clinit() i64 = {
	if ((TransformInfoRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	TransformInfoRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn TransformInfoRequestHelperFactory__initFields(this: i64) i64 = {
	TransformInfoRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoRequestHelperFactory__initFields(this);
	return 0;
};
fn TransformInfoRequestHelperFactory__new_0() i64 = {
	TransformInfoRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory);
	TransformInfoRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return TransformInfoRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

