// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntityFactory extends Object
// jfield DownloadItemsEntityFactory logUtil
let DownloadItemsEntityFactory__sinit: i64 = 0;
let DownloadItemsEntityFactory__sv_instance: i64 = 0;
fn DownloadItemsEntityFactory__sget_instance() i64 = {
	DownloadItemsEntityFactory__clinit();
	return DownloadItemsEntityFactory__sv_instance;
};
fn DownloadItemsEntityFactory__sset_instance(v: i64) i64 = {
	DownloadItemsEntityFactory__clinit();
	DownloadItemsEntityFactory__sv_instance = v;
	return v;
};
fn DownloadItemsEntityFactory__clinit() i64 = {
	if ((DownloadItemsEntityFactory__sinit != 0)) {
		return 0;
	};
	DownloadItemsEntityFactory__sinit = 1;
	Object__clinit();
	DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0();
	return 0;
};
fn DownloadItemsEntityFactory__initFields(this: i64) i64 = {
	DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsEntityFactory__s_getInstance_0() i64 = {
	DownloadItemsEntityFactory__clinit();
	return DownloadItemsEntityFactory__sget_instance();
};
fn DownloadItemsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DownloadItemsEntityFactory__initFields(this);
	return 0;
};
fn DownloadItemsEntityFactory__new_0() i64 = {
	DownloadItemsEntityFactory__clinit();
	let this: i64 = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory);
	DownloadItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(this: i64) i64 = {
	for (true) {
		return DownloadItemsEntity__new_0();
	};
};

