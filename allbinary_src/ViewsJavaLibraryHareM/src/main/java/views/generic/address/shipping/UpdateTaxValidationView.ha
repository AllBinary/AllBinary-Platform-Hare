// jpackage views.generic.address.shipping
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
let UpdateTaxValidationView__sinit: i64 = 0;
fn UpdateTaxValidationView__clinit() i64 = {
	if ((UpdateTaxValidationView__sinit != 0)) {
		return 0;
	};
	UpdateTaxValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
};
fn UpdateTaxValidationView__initFields(this: i64) i64 = {
	return 0;
};
fn UpdateTaxValidationView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	UpdateTaxValidationView__initFields(this);
	return 0;
};
fn UpdateTaxValidationView__new_1(p_transformInfoInterface: i64) i64 = {
	UpdateTaxValidationView__clinit();
	let this: i64 = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView);
	UpdateTaxValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UpdateTaxValidationView__m_isValid_0(this: i64) i64 = {
	UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0)))) {
		return 0;
	};
	let l_billingAddressesEntity: i64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_streetAddressList: i64 = jm_get_0(l_billingAddressesEntity);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_streetAddressList == 0)))) {
		return 0;
	};
	let l_count: i64 = 0;
	let l_size: i64 = jm_size_0(l_streetAddressList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N74074: bool = true;
		for (true) {
			if ((!jfirst_N74074)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N74074 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_aStreetAddress: i64 = jm_get_1__hI(l_streetAddressList, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) {
				l_count = ji((l_count + 1));
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_count != 1)))) {
		return 0;
	};
	return 1;
};
fn UpdateTaxValidationView__m_validationInfo_0(this: i64) i64 = {
	return jr_str("Unable to update tax location.");
};
fn UpdateTaxValidationView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn UpdateTaxValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn UpdateTaxValidationView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
};

