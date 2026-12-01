// jpackage taghelpers
// jclass StoreTagWorkFlowHelperFactory extends TagHelperFactory
// jfield StoreTagWorkFlowHelperFactory logUtil
let StoreTagWorkFlowHelperFactory__sinit: i64 = 0;
fn StoreTagWorkFlowHelperFactory__clinit() i64 = {
	if ((StoreTagWorkFlowHelperFactory__sinit != 0)) {
		return 0;
	};
	StoreTagWorkFlowHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn StoreTagWorkFlowHelperFactory__initFields(this: i64) i64 = {
	StoreTagWorkFlowHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreTagWorkFlowHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreTagWorkFlowHelperFactory__initFields(this);
	return 0;
};
fn StoreTagWorkFlowHelperFactory__new_0() i64 = {
	StoreTagWorkFlowHelperFactory__clinit();
	let this: i64 = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory);
	StoreTagWorkFlowHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	for (true) {
		return StoreTagWorkFlowHelper__new_2(l_hashMap, l_pageContext);
	};
};

