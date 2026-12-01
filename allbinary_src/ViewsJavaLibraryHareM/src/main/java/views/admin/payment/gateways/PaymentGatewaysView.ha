// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
let PaymentGatewaysView__sinit: i64 = 0;
fn PaymentGatewaysView__clinit() i64 = {
	if ((PaymentGatewaysView__sinit != 0)) {
		return 0;
	};
	PaymentGatewaysView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
};
fn PaymentGatewaysView__initFields(this: i64) i64 = {
	PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentGatewaysView__init_2(this: i64, p_transformInfoInterface: i64, p_gatewayVector: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_gatewayVector: i64 = p_gatewayVector;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentGatewaysView__initFields(this);
	PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector);
	return 0;
};
fn PaymentGatewaysView__new_2(p_transformInfoInterface: i64, p_gatewayVector: i64) i64 = {
	PaymentGatewaysView__clinit();
	let this: i64 = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView);
	PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentGatewaysView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	for (true) {
		let l_storeName: i64 = jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
		if ((jexc != 0)) {
			break;
		};
		let l_paymentGatewaysNode: i64 = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME());
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this));
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N71319: bool = true;
			for (true) {
				if ((!jfirst_N71319)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N71319 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				let l_paymentType: i64 = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index);
				if ((jexc != 0)) {
					break;
				};
				let l_hashMap: i64 = jm_toHashMap_0(l_paymentType);
				if ((jexc != 0)) {
					break;
				};
				jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))));
				if ((jexc != 0)) {
					break;
				};
				let l_paymentGatewayNode: i64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
				if ((jexc != 0)) {
					break;
				};
				jm_appendChild_1__hO(l_paymentGatewaysNode, l_paymentGatewayNode);
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		return l_paymentGatewaysNode;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn PaymentGatewaysView__m_addDomNodeInterfaces_0(this: i64) i64 = {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentGatewaysView__m_view_0(this: i64) i64 = {
	for (true) {
		jm_addDomNodeInterfaces_0(this);
		if ((jexc != 0)) {
			break;
		};
		return HttpStoreComponentView__m_view_0(this);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to view payment gateways");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_error;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

