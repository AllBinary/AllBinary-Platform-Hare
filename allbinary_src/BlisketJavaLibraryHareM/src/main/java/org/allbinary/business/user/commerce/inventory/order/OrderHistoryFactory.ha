// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
let OrderHistoryFactory__sinit: i64 = 0;
fn OrderHistoryFactory__clinit() i64 = {
	if ((OrderHistoryFactory__sinit != 0)) {
		return 0;
	};
	OrderHistoryFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn OrderHistoryFactory__initFields(this: i64) i64 = {
	OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderHistoryFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderHistoryFactory__initFields(this);
	return 0;
};
fn OrderHistoryFactory__new_0() i64 = {
	OrderHistoryFactory__clinit();
	let this: i64 = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory);
	OrderHistoryFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderHistoryFactory__s_getInstance_1__pS(p_id: i64) i64 = {
	OrderHistoryFactory__clinit();
	let l_id: i64 = p_id;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_orderHistoryEntityInterface: i64 = OrderHistoryEntity__new_0();
		if ((jexc != 0)) {
			break;
		};
		return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

