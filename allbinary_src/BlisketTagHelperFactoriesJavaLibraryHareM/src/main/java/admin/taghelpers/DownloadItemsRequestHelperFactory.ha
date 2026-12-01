// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelperFactory extends TagHelperFactory
// jfield DownloadItemsRequestHelperFactory logUtil
let DownloadItemsRequestHelperFactory__sinit: i64 = 0;
fn DownloadItemsRequestHelperFactory__clinit() i64 = {
	if ((DownloadItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	};
	DownloadItemsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn DownloadItemsRequestHelperFactory__initFields(this: i64) i64 = {
	DownloadItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsRequestHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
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
	for (true) {
		return DownloadItemsRequestHelper__new_2(l_hashMap, l_pageContext);
	};
};

