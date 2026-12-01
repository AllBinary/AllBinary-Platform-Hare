// jpackage admin.taghelpers
// jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
let WorkFlowRequestHelperFactory__sinit: i64 = 0;
let WorkFlowRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn WorkFlowRequestHelperFactory__sget_CLASSNAME() i64 = {
	WorkFlowRequestHelperFactory__clinit();
	return WorkFlowRequestHelperFactory__sv_CLASSNAME;
};
fn WorkFlowRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	WorkFlowRequestHelperFactory__clinit();
	WorkFlowRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let WorkFlowRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn WorkFlowRequestHelperFactory__sget_FACTORYNAME() i64 = {
	WorkFlowRequestHelperFactory__clinit();
	return WorkFlowRequestHelperFactory__sv_FACTORYNAME;
};
fn WorkFlowRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	WorkFlowRequestHelperFactory__clinit();
	WorkFlowRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn WorkFlowRequestHelperFactory__clinit() i64 = {
	if ((WorkFlowRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	WorkFlowRequestHelperFactory__sinit = 1;
	Object__clinit();
	WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper");
	WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory");
	return 0;
};
fn WorkFlowRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn WorkFlowRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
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
	return HelperFactory__s_getInstance_4__hSSOO(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

