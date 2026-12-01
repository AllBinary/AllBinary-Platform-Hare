// jpackage views.generic.address.shipping
// jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
let SetValidationView__sinit: i64 = 0;
fn SetValidationView__clinit() i64 = {
	if ((SetValidationView__sinit != 0)) {
		return 0;
	};
	SetValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
};
fn SetValidationView__initFields(this: i64) i64 = {
	return 0;
};
fn SetValidationView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	SetValidationView__initFields(this);
	return 0;
};
fn SetValidationView__new_1(p_transformInfoInterface: i64) i64 = {
	SetValidationView__clinit();
	let this: i64 = jnew(jcid_SetValidationView, jsize_SetValidationView);
	SetValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SetValidationView__m_isValid_0(this: i64) i64 = {
	return 1;
};
fn SetValidationView__m_validationInfo_0(this: i64) i64 = {
	return MESSAGES__sget_CONTACTADMIN();
};
fn SetValidationView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn SetValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn SetValidationView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
};

