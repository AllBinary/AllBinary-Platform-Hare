// jpackage admin.taghelpers
// jclass WorkFlowHelperFactory extends TagHelperFactory
// jfield WorkFlowHelperFactory logUtil
let WorkFlowHelperFactory__sinit: i64 = 0;
fn WorkFlowHelperFactory__clinit() i64 = {
	if ((WorkFlowHelperFactory__sinit != 0)) {
		return 0;
	};
	WorkFlowHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn WorkFlowHelperFactory__initFields(this: i64) i64 = {
	WorkFlowHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn WorkFlowHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	WorkFlowHelperFactory__initFields(this);
	return 0;
};
fn WorkFlowHelperFactory__new_0() i64 = {
	WorkFlowHelperFactory__clinit();
	let this: i64 = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory);
	WorkFlowHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WorkFlowHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return WorkFlowHelper__new_2(l_hashMap, l_pageContext);
	};
};

