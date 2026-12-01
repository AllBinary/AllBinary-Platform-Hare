// jpackage admin.taghelpers
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
let CustomLoaderHelperFactory__sinit: i64 = 0;
let CustomLoaderHelperFactory__sv_CLASSNAME: i64 = 0;
fn CustomLoaderHelperFactory__sget_CLASSNAME() i64 = {
	CustomLoaderHelperFactory__clinit();
	return CustomLoaderHelperFactory__sv_CLASSNAME;
};
fn CustomLoaderHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	CustomLoaderHelperFactory__clinit();
	CustomLoaderHelperFactory__sv_CLASSNAME = v;
	return v;
};
let CustomLoaderHelperFactory__sv_FACTORYNAME: i64 = 0;
fn CustomLoaderHelperFactory__sget_FACTORYNAME() i64 = {
	CustomLoaderHelperFactory__clinit();
	return CustomLoaderHelperFactory__sv_FACTORYNAME;
};
fn CustomLoaderHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	CustomLoaderHelperFactory__clinit();
	CustomLoaderHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn CustomLoaderHelperFactory__clinit() i64 = {
	if ((CustomLoaderHelperFactory__sinit != 0)) {
		return 0;
	};
	CustomLoaderHelperFactory__sinit = 1;
	Object__clinit();
	CustomLoaderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomLoaderHelper");
	CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str("CustomLoaderHelperFactory");
	return 0;
};
fn CustomLoaderHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CustomLoaderHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CustomLoaderHelperFactory__initFields(this);
	return 0;
};
fn CustomLoaderHelperFactory__new_0() i64 = {
	CustomLoaderHelperFactory__clinit();
	let this: i64 = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory);
	CustomLoaderHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomLoaderHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	let l_abeClientInformation: i64 = ServiceClientInformationInterfaceFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	return HelperFactory__s_getInstance_5__hOSSOO(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};
fn CustomLoaderHelperFactory__m_getInstance_1__pO(this: i64, p_abeClientInformation: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	return HelperFactory__s_getInstance_3__hOSS(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME());
};

