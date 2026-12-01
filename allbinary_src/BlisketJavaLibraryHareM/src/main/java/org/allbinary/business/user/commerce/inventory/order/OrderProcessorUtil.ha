// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
let OrderProcessorUtil__sinit: i64 = 0;
let OrderProcessorUtil__sv_instance: i64 = 0;
fn OrderProcessorUtil__sget_instance() i64 = {
	OrderProcessorUtil__clinit();
	return OrderProcessorUtil__sv_instance;
};
fn OrderProcessorUtil__sset_instance(v: i64) i64 = {
	OrderProcessorUtil__clinit();
	OrderProcessorUtil__sv_instance = v;
	return v;
};
fn OrderProcessorUtil__clinit() i64 = {
	if ((OrderProcessorUtil__sinit != 0)) {
		return 0;
	};
	OrderProcessorUtil__sinit = 1;
	Object__clinit();
	OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0();
	return 0;
};
fn OrderProcessorUtil__initFields(this: i64) i64 = {
	OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str("Order Processed"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderProcessorUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OrderProcessorUtil__initFields(this);
};
fn OrderProcessorUtil__new_0() i64 = {
	OrderProcessorUtil__clinit();
	let this: i64 = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil);
	OrderProcessorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderProcessorUtil__s_getInstance_0() i64 = {
	OrderProcessorUtil__clinit();
	return OrderProcessorUtil__sget_instance();
};
fn OrderProcessorUtil__m_process_2__pSO(this: i64, p_userName: i64, p_order: i64) i64 = {
	let l_userName: i64 = p_userName;
	let l_order: i64 = p_order;
	let l_orderItems: i64 = OrderItemsEntity__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_orderHistory: i64 = OrderHistoryEntity__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order));
	if ((jexc != 0)) {
		return 0;
	};
	jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order));
	if ((jexc != 0)) {
		return 0;
	};
	return OrderProcessorUtil__uget_ORDER_PROCESSED(this);
};

