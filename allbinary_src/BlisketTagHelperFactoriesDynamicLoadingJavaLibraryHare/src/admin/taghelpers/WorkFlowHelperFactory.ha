// jpackage admin.taghelpers
// jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
let WorkFlowHelperFactory__sinit: i64 = 0;
let WorkFlowHelperFactory__sv_CLASSNAME: i64 = 0;
fn WorkFlowHelperFactory__sget_CLASSNAME() i64 = {
	WorkFlowHelperFactory__clinit();
	return WorkFlowHelperFactory__sv_CLASSNAME;
};
fn WorkFlowHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	WorkFlowHelperFactory__clinit();
	WorkFlowHelperFactory__sv_CLASSNAME = v;
	return v;
};
let WorkFlowHelperFactory__sv_FACTORYNAME: i64 = 0;
fn WorkFlowHelperFactory__sget_FACTORYNAME() i64 = {
	WorkFlowHelperFactory__clinit();
	return WorkFlowHelperFactory__sv_FACTORYNAME;
};
fn WorkFlowHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	WorkFlowHelperFactory__clinit();
	WorkFlowHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn WorkFlowHelperFactory__clinit() i64 = {
	if ((WorkFlowHelperFactory__sinit != 0)) {
		return 0;
	};
	WorkFlowHelperFactory__sinit = 1;
	Object__clinit();
	WorkFlowHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper");
	WorkFlowHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory");
	return 0;
};
fn WorkFlowHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn WorkFlowHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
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
	return HelperFactory__s_getInstance_4__hSSOO(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

