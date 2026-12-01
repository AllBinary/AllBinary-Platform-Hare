// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
let StoreFrontUsersStatisticsView__sinit: i64 = 0;
fn StoreFrontUsersStatisticsView__clinit() i64 = {
	if ((StoreFrontUsersStatisticsView__sinit != 0)) {
		return 0;
	};
	StoreFrontUsersStatisticsView__sinit = 1;
	Object__clinit();
	return 0;
};
fn StoreFrontUsersStatisticsView__initFields(this: i64) i64 = {
	return 0;
};
fn StoreFrontUsersStatisticsView__init_1(this: i64, p_storeFrontUsersStatisticsInterface: i64) i64 = {
	let l_storeFrontUsersStatisticsInterface: i64 = p_storeFrontUsersStatisticsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontUsersStatisticsView__initFields(this);
	StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface);
	return 0;
};
fn StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface: i64) i64 = {
	StoreFrontUsersStatisticsView__clinit();
	let this: i64 = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView);
	StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_hashMap: i64 = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

