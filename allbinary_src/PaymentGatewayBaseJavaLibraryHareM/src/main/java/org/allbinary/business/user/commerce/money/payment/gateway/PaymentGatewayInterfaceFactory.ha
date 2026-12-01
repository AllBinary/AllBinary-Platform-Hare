// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
let PaymentGatewayInterfaceFactory__sinit: i64 = 0;
fn PaymentGatewayInterfaceFactory__clinit() i64 = {
	if ((PaymentGatewayInterfaceFactory__sinit != 0)) {
		return 0;
	};
	PaymentGatewayInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn PaymentGatewayInterfaceFactory__initFields(this: i64) i64 = {
	PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentGatewayInterfaceFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentGatewayInterfaceFactory__initFields(this);
	return 0;
};
fn PaymentGatewayInterfaceFactory__new_0() i64 = {
	PaymentGatewayInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory);
	PaymentGatewayInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this: i64, p_httpServletRequest: i64) i64 = {
	let l_httpServletRequest: i64 = p_httpServletRequest;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str("Getting"), this, jgetf_GET_INSTANCE(l_commonStrings));
			if ((jexc != 0)) {
				break;
			};
		};
		return jm_getInstance_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)));
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HttpServletRequest)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this: i64, p_paymentType: i64) i64 = {
	let l_paymentType: i64 = p_paymentType;
	let l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getInstance_1__hO(this, l_hashMap);
};
fn PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_gatewayName: i64 = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()));
		if ((jexc != 0)) {
			break;
		};
		let l_paymentType: i64 = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(l_paymentType)), jr_str(" with: ")), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_paymentGatewayInterfaceFactoryInterface: i64 = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType);
		if ((jexc != 0)) {
			break;
		};
		return jm_getInstance_1__hO(l_paymentGatewayInterfaceFactoryInterface, l_hashMap);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

