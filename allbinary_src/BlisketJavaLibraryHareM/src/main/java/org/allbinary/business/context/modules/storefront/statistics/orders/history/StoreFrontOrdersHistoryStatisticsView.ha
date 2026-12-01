// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
let StoreFrontOrdersHistoryStatisticsView__sinit: i64 = 0;
fn StoreFrontOrdersHistoryStatisticsView__clinit() i64 = {
	if ((StoreFrontOrdersHistoryStatisticsView__sinit != 0)) {
		return 0;
	};
	StoreFrontOrdersHistoryStatisticsView__sinit = 1;
	Object__clinit();
	return 0;
};
fn StoreFrontOrdersHistoryStatisticsView__initFields(this: i64) i64 = {
	return 0;
};
fn StoreFrontOrdersHistoryStatisticsView__init_1(this: i64, p_storeFrontOrdersHistoryStatisticsInterface: i64) i64 = {
	let l_storeFrontOrdersHistoryStatisticsInterface: i64 = p_storeFrontOrdersHistoryStatisticsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontOrdersHistoryStatisticsView__initFields(this);
	StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface);
	return 0;
};
fn StoreFrontOrdersHistoryStatisticsView__new_1(p_storeFrontOrdersHistoryStatisticsInterface: i64) i64 = {
	StoreFrontOrdersHistoryStatisticsView__clinit();
	let this: i64 = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView);
	StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_hashMap: i64 = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

