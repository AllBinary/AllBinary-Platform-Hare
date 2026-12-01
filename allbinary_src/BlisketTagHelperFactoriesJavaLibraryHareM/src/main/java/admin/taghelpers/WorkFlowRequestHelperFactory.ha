// jpackage admin.taghelpers
// jclass WorkFlowRequestHelperFactory extends TagHelperFactory
// jfield WorkFlowRequestHelperFactory logUtil
let WorkFlowRequestHelperFactory__sinit: i64 = 0;
fn WorkFlowRequestHelperFactory__clinit() i64 = {
	if ((WorkFlowRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	WorkFlowRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn WorkFlowRequestHelperFactory__initFields(this: i64) i64 = {
	WorkFlowRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn WorkFlowRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	WorkFlowRequestHelperFactory__initFields(this);
	return 0;
};
fn WorkFlowRequestHelperFactory__new_0() i64 = {
	WorkFlowRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory);
	WorkFlowRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WorkFlowRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return WorkFlowHelper__new_2(l_hashMap, l_pageContext);
	};
};

