// jpackage admin.taghelpers
// jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
let DownloadItemsHelperFactory__sinit: i64 = 0;
let DownloadItemsHelperFactory__sv_CLASSNAME: i64 = 0;
fn DownloadItemsHelperFactory__sget_CLASSNAME() i64 = {
	DownloadItemsHelperFactory__clinit();
	return DownloadItemsHelperFactory__sv_CLASSNAME;
};
fn DownloadItemsHelperFactory__sset_CLASSNAME(v: i64) i64 = {
	DownloadItemsHelperFactory__clinit();
	DownloadItemsHelperFactory__sv_CLASSNAME = v;
	return v;
};
let DownloadItemsHelperFactory__sv_FACTORYNAME: i64 = 0;
fn DownloadItemsHelperFactory__sget_FACTORYNAME() i64 = {
	DownloadItemsHelperFactory__clinit();
	return DownloadItemsHelperFactory__sv_FACTORYNAME;
};
fn DownloadItemsHelperFactory__sset_FACTORYNAME(v: i64) i64 = {
	DownloadItemsHelperFactory__clinit();
	DownloadItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
};
fn DownloadItemsHelperFactory__clinit() i64 = {
	if ((DownloadItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	DownloadItemsHelperFactory__sinit = 1;
	Object__clinit();
	DownloadItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsHelper");
	DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsHelperFactory");
	return 0;
};
fn DownloadItemsHelperFactory__initFields(this: i64) i64 = {
	return 0;
};
fn DownloadItemsHelperFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DownloadItemsHelperFactory__initFields(this);
	return 0;
};
fn DownloadItemsHelperFactory__new_0() i64 = {
	DownloadItemsHelperFactory__clinit();
	let this: i64 = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory);
	DownloadItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DownloadItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
};

