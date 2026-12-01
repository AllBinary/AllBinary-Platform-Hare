// jpackage admin.taghelpers
// jclass DownloadItemsHelperFactory extends TagHelperFactory
// jfield DownloadItemsHelperFactory logUtil
let DownloadItemsHelperFactory__sinit: i64 = 0;
fn DownloadItemsHelperFactory__clinit() i64 = {
	if ((DownloadItemsHelperFactory__sinit != 0)) {
		return 0;
	};
	DownloadItemsHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
};
fn DownloadItemsHelperFactory__initFields(this: i64) i64 = {
	DownloadItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsHelperFactory__init_0(this: i64) i64 = {
	TagHelperFactory__init_0(this);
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
	for (true) {
		return DownloadItemsHelper__new_2(l_hashMap, l_pageContext);
	};
};

