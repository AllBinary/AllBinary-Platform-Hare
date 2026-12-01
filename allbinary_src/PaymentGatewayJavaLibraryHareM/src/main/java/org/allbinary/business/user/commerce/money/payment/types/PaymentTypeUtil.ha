// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
let PaymentTypeUtil__sinit: i64 = 0;
let PaymentTypeUtil__sv_instance: i64 = 0;
fn PaymentTypeUtil__sget_instance() i64 = {
	PaymentTypeUtil__clinit();
	return PaymentTypeUtil__sv_instance;
};
fn PaymentTypeUtil__sset_instance(v: i64) i64 = {
	PaymentTypeUtil__clinit();
	PaymentTypeUtil__sv_instance = v;
	return v;
};
fn PaymentTypeUtil__clinit() i64 = {
	if ((PaymentTypeUtil__sinit != 0)) {
		return 0;
	};
	PaymentTypeUtil__sinit = 1;
	Object__clinit();
	PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0();
	return 0;
};
fn PaymentTypeUtil__initFields(this: i64) i64 = {
	PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str("paymentGatewayTypes.xml"));
	if ((jexc != 0)) {
		return 0;
	};
	PaymentTypeUtil__uset_defaultName(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentTypeUtil__s_getInstance_0() i64 = {
	PaymentTypeUtil__clinit();
	return PaymentTypeUtil__sget_instance();
};
fn PaymentTypeUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentTypeUtil__initFields(this);
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_sep: i64 = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("generic"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("user"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("commerce"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("money"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("payment"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("gateway"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentTypeUtil__new_0() i64 = {
	PaymentTypeUtil__clinit();
	let this: i64 = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil);
	PaymentTypeUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentTypeUtil__m_add_1__pO(this: i64, p_paymentType: i64) i64 = {
	let l_paymentType: i64 = p_paymentType;
	jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentTypeUtil__m_get_1__pS(this: i64, p_paymentTypeString: i64) i64 = {
	let l_paymentTypeString: i64 = p_paymentTypeString;
	let l_size: i64 = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N72947: bool = true;
		for (true) {
			if ((!jfirst_N72947)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N72947 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			};
			let l_paymentType: i64 = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) == 0)))) {
				return l_paymentType;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentTypeUtil__m_initDefault_1__pS(this: i64, p_storeName: i64) i64 = {
	let l_storeName: i64 = p_storeName;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("initDefault Payment: "), PaymentTypeUtil__uget_defaultName(this)), this, jr_str("initDefault"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_storeName);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this));
		if ((jexc != 0)) {
			return 0;
		};
		let l_abPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this));
		if ((jexc != 0)) {
			return 0;
		};
		let l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
		if ((jexc != 0)) {
			return 0;
		};
		let l_document: i64 = DomDocumentHelper__s_create_1__hS(l_data);
		if ((jexc != 0)) {
			return 0;
		};
		let l_nodeList: i64 = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME());
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N73966: bool = true;
			for (true) {
				if ((!jfirst_N73966)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N73966 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				};
				let l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				};
				let l_defaultPaymentGatewayNode: i64 = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
				if ((jexc != 0)) {
					break;
				};
				let l_defaultPaymentGatewayNodeValue: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this, jr_str("initDefault"));
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue)))) {
					PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue);
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn PaymentTypeUtil__m_getDefault_1__pS(this: i64, p_storeName: i64) i64 = {
	let l_storeName: i64 = p_storeName;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str("getDefault"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_initDefault_1__hS(this, l_storeName);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this))))) {
		return jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this));
	};
	jthrow(Exception__new_1(jr_concat(jr_str("No Default: "), PaymentTypeUtil__uget_defaultName(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentTypeUtil__m_isContain_1__pO(this: i64, p_paymentType: i64) i64 = {
	let l_paymentType: i64 = p_paymentType;
	return jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
};
fn PaymentTypeUtil__m_difference_1__pO(this: i64, p_a_PaymentTypeVector: i64) i64 = {
	let l_a_PaymentTypeVector: i64 = p_a_PaymentTypeVector;
	let l_diff: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N74984: bool = true;
		for (true) {
			if ((!jfirst_N74984)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N74984 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			};
			let l_paymentType: i64 = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType)))) {
				jm_add_1__hO(l_diff, l_paymentType);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_diff;
};

