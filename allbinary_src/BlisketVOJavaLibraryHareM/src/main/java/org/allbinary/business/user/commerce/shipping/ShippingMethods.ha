// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
let ShippingMethods__sinit: i64 = 0;
fn ShippingMethods__clinit() i64 = {
	if ((ShippingMethods__sinit != 0)) {
		return 0;
	};
	ShippingMethods__sinit = 1;
	Object__clinit();
	return 0;
};
fn ShippingMethods__initFields(this: i64) i64 = {
	ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ShippingMethods__init_2(this: i64, p_abeClientInformation: i64, p_storeFrontInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_storeFrontInterface: i64 = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ShippingMethods__initFields(this);
	ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)));
	if ((jexc != 0)) {
		return 0;
	};
	ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ShippingMethods__new_2(p_abeClientInformation: i64, p_storeFrontInterface: i64) i64 = {
	ShippingMethods__clinit();
	let this: i64 = jnew(jcid_ShippingMethods, jsize_ShippingMethods);
	ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ShippingMethods__m_get_0(this: i64) i64 = {
	return ShippingMethods__uget_shippingVector(this);
};
fn ShippingMethods__m_getShippingInterface_1__pS(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	let l_shipping: i64 = 0;
	let l_size: i64 = jm_size_0(ShippingMethods__uget_shippingVector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70384: bool = true;
		for (true) {
			if ((!jfirst_N70384)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70384 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) == 0)))) {
				return l_shipping;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_error: i64 = jr_concat(jr_str("Error Finding Shipping: "), l_name);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str("getShippingInterface(String name)"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jthrow(Exception__new_1(l_error));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ShippingMethods__m_getDefault_0(this: i64) i64 = {
	return ShippingMethods__uget_defaultShippingMethodInterface(this);
};

