// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
let DownloadItemsRequestHelperFactory__sinit: i64 = 0;
let DownloadItemsRequestHelperFactory__sv_CLASSNAME: i64 = 0;
fn DownloadItemsRequestHelperFactory__sget_CLASSNAME() i64 = {
	DownloadItemsRequestHelperFactory__clinit();
	return DownloadItemsRequestHelperFactory__sv_CLASSNAME;
};
fn DownloadItemsRequestHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	DownloadItemsRequestHelperFactory__clinit();
	DownloadItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
};
let DownloadItemsRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
fn DownloadItemsRequestHelperFactory__sget_FACTORYNAME() i64 = {
	DownloadItemsRequestHelperFactory__clinit();
	return DownloadItemsRequestHelperFactory__sv_FACTORYNAME;
};
fn DownloadItemsRequestHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	DownloadItemsRequestHelperFactory__clinit();
	DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn DownloadItemsRequestHelperFactory__clinit() i64 = {
	if ((DownloadItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	DownloadItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsRequestHelper");
	DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsRequestHelperFactory");
	return 0;
};
fn DownloadItemsRequestHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn DownloadItemsRequestHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DownloadItemsRequestHelperFactory__initFields(this);
	return 0;
};
fn DownloadItemsRequestHelperFactory__new_0() i64 = {
	DownloadItemsRequestHelperFactory__clinit();
	let this: i64 = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory);
	DownloadItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

