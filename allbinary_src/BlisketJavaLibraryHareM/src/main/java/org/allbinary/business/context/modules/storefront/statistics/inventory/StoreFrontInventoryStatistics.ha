// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
let StoreFrontInventoryStatistics__sinit: i64 = 0;
fn StoreFrontInventoryStatistics__clinit() i64 = {
	if ((StoreFrontInventoryStatistics__sinit != 0)) {
		return 0;
	};
	StoreFrontInventoryStatistics__sinit = 1;
	Object__clinit();
	return 0;
};
fn StoreFrontInventoryStatistics__initFields(this: i64) i64 = {
	return 0;
};
fn StoreFrontInventoryStatistics__init_1(this: i64, p_storeFrontInterface: i64) i64 = {
	let l_storeFrontInterface: i64 = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreFrontInventoryStatistics__initFields(this);
	StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_inventoryEntityInterface: i64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_itemVector: i64 = jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_itemVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69906: bool = true;
		for (true) {
			if ((!jfirst_N69906)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69906 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_itemInterface: i64 = jm_get_1__hI(l_itemVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_numberInStock: i64 = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)));
			if ((jexc != 0)) {
				break;
			};
			StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock));
			let l_itemPriceMoney: i64 = jm_getPrice_0(l_itemInterface);
			if ((jexc != 0)) {
				break;
			};
			jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreFrontInventoryStatistics__new_1(p_storeFrontInterface: i64) i64 = {
	StoreFrontInventoryStatistics__clinit();
	let this: i64 = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics);
	StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreFrontInventoryStatistics__m_getNumber_0(this: i64) i64 = {
	return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this));
};
fn StoreFrontInventoryStatistics__m_getTotal_0(this: i64) i64 = {
	return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this);
};
fn StoreFrontInventoryStatistics__m_toHashMap_0(this: i64) i64 = {
	let l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return l_hashMap;
};
fn StoreFrontInventoryStatistics__m_toVector_0(this: i64) i64 = {
	return 0;
};
fn StoreFrontInventoryStatistics__m_getKey_0(this: i64) i64 = {
	return 0;
};

