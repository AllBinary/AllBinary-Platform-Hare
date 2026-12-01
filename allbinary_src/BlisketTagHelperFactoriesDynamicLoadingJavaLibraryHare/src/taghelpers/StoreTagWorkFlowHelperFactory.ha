// jpackage taghelpers
// jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
let StoreTagWorkFlowHelperFactory__sinit: i64 = 0;
let StoreTagWorkFlowHelperFactory__sv_CLASSNAME: i64 = 0;
fn StoreTagWorkFlowHelperFactory__sget_CLASSNAME() i64 = {
	StoreTagWorkFlowHelperFactory__clinit();
	return StoreTagWorkFlowHelperFactory__sv_CLASSNAME;
};
fn StoreTagWorkFlowHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	StoreTagWorkFlowHelperFactory__clinit();
	StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v;
	return v;
};
let StoreTagWorkFlowHelperFactory__sv_FACTORYNAME: i64 = 0;
fn StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() i64 = {
	StoreTagWorkFlowHelperFactory__clinit();
	return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME;
};
fn StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	StoreTagWorkFlowHelperFactory__clinit();
	StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn StoreTagWorkFlowHelperFactory__clinit() i64 = {
	if ((StoreTagWorkFlowHelperFactory__sinit != 0)) {
		return 0;
	};
	StoreTagWorkFlowHelperFactory__sinit = 1;
	Object__clinit();
	StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str("taghelpers.StoreTagWorkFlowHelper");
	StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.StoreTagWorkFlowHelperFactory");
	return 0;
};
fn StoreTagWorkFlowHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn StoreTagWorkFlowHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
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
fn StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) i64 = {
	let l_propertiesHashMap: i64 = p_propertiesHashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext);
};

