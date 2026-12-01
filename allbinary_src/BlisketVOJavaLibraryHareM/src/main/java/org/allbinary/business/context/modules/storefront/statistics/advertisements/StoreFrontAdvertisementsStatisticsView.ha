// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
let StoreFrontAdvertisementsStatisticsView__sinit: i64 = 0;
fn StoreFrontAdvertisementsStatisticsView__clinit() i64 = {
	if ((StoreFrontAdvertisementsStatisticsView__sinit != 0)) {
		return 0;
	};
	StoreFrontAdvertisementsStatisticsView__sinit = 1;
	Object__clinit();
	return 0;
};
fn StoreFrontAdvertisementsStatisticsView__initFields(this: i64) i64 = {
	return 0;
};
fn StoreFrontAdvertisementsStatisticsView__init_1(this: i64, p_storeFrontAdvertisementsStatisticsInterface: i64) i64 = {
	let l_storeFrontAdvertisementsStatisticsInterface: i64 = p_storeFrontAdvertisementsStatisticsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontAdvertisementsStatisticsView__initFields(this);
	StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface);
	return 0;
};
fn StoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface: i64) i64 = {
	StoreFrontAdvertisementsStatisticsView__clinit();
	let this: i64 = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView);
	StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_hashMap: i64 = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

