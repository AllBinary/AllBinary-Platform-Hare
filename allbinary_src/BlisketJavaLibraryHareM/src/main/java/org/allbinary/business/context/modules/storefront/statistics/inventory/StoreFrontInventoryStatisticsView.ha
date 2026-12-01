// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
let StoreFrontInventoryStatisticsView__sinit: i64 = 0;
fn StoreFrontInventoryStatisticsView__clinit() i64 = {
	if ((StoreFrontInventoryStatisticsView__sinit != 0)) {
		return 0;
	};
	StoreFrontInventoryStatisticsView__sinit = 1;
	Object__clinit();
	return 0;
};
fn StoreFrontInventoryStatisticsView__initFields(this: i64) i64 = {
	return 0;
};
fn StoreFrontInventoryStatisticsView__init_1(this: i64, p_storeFrontInventoryStatisticsInterface: i64) i64 = {
	let l_storeFrontInventoryStatisticsInterface: i64 = p_storeFrontInventoryStatisticsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontInventoryStatisticsView__initFields(this);
	StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface);
	return 0;
};
fn StoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface: i64) i64 = {
	StoreFrontInventoryStatisticsView__clinit();
	let this: i64 = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView);
	StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_hashMap: i64 = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

