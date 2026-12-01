// jpackage views.generic.inventory
// jclass AutoSearchValidationInventoryView extends InventorySearch
let AutoSearchValidationInventoryView__sinit: i64 = 0;
fn AutoSearchValidationInventoryView__clinit() i64 = {
	if ((AutoSearchValidationInventoryView__sinit != 0)) {
		return 0;
	};
	AutoSearchValidationInventoryView__sinit = 1;
	InventorySearch__clinit();
	return 0;
};
fn AutoSearchValidationInventoryView__initFields(this: i64) i64 = {
	return 0;
};
fn AutoSearchValidationInventoryView__init_1(this: i64, p_searchRequest: i64) i64 = {
	let l_searchRequest: i64 = p_searchRequest;
	InventorySearch__init_1(this, l_searchRequest);
	if ((jexc != 0)) {
		return 0;
	};
	AutoSearchValidationInventoryView__initFields(this);
	return 0;
};
fn AutoSearchValidationInventoryView__new_1(p_searchRequest: i64) i64 = {
	AutoSearchValidationInventoryView__clinit();
	let this: i64 = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView);
	AutoSearchValidationInventoryView__init_1(this, p_searchRequest);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AutoSearchValidationInventoryView__m_isValid_0(this: i64) i64 = {
	return 1;
};
fn AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn AutoSearchValidationInventoryView__m_validationInfo_0(this: i64) i64 = {
	return 0;
};

