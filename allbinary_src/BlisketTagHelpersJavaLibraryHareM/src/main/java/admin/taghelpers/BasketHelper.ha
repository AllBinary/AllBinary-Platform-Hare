// jpackage admin.taghelpers
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
let BasketHelper__sinit: i64 = 0;
fn BasketHelper__clinit() i64 = {
	if ((BasketHelper__sinit != 0)) {
		return 0;
	};
	BasketHelper__sinit = 1;
	TagHelper__clinit();
	return 0;
};
fn BasketHelper__initFields(this: i64) i64 = {
	BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BasketHelper__uset_MAX(this, 200);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasketHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	TagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasketHelper__initFields(this);
	BasketHelper__uset_propertiesHashMap(this, l_hashMap);
	BasketHelper__uset_pageContext(this, l_pageContext);
	let l_storeName: i64 = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_storeName != 0)))) {
		BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
		if ((jexc != 0)) {
			return 0;
		};
	};
	BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasketHelper__new_2(p_hashMap: i64, p_pageContext: i64) i64 = {
	BasketHelper__clinit();
	let this: i64 = jnew(jcid_BasketHelper, jsize_BasketHelper);
	BasketHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasketHelper__m_isBasketEmpty_0(this: i64) i64 = {
	for (true) {
		let l_basket: i64 = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0)))) {
			return 1;
		} else {
			return 0;
		};
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 1;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

