// jpackage admin.taghelpers
// jclass BasicTextEmailHelperFactory extends TagHelperFactory
// jfield BasicTextEmailHelperFactory logUtil
let BasicTextEmailHelperFactory__sinit: i64 = 0;
fn BasicTextEmailHelperFactory__clinit() i64 = {
	if ((BasicTextEmailHelperFactory__sinit != 0)) {
		return 0;
	};
	BasicTextEmailHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn BasicTextEmailHelperFactory__initFields(this: i64) i64 = {
	BasicTextEmailHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicTextEmailHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicTextEmailHelperFactory__initFields(this);
	return 0;
};
fn BasicTextEmailHelperFactory__new_0() i64 = {
	BasicTextEmailHelperFactory__clinit();
	let this: i64 = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory);
	BasicTextEmailHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicTextEmailHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return BasicTextEmailHelper__new_2(l_hashMap, l_pageContext);
	};
};

