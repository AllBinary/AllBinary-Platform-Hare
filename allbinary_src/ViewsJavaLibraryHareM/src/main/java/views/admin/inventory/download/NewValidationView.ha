// jpackage views.admin.inventory.download
// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
let NewValidationView__sinit: i64 = 0;
fn NewValidationView__clinit() i64 = {
	if ((NewValidationView__sinit != 0)) {
		return 0;
	};
	NewValidationView__sinit = 1;
	DownloadableInventoryItemView__clinit();
	return 0;
};
fn NewValidationView__initFields(this: i64) i64 = {
	return 0;
};
fn NewValidationView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	NewValidationView__initFields(this);
	NewValidationView__uset_itemInterface(this, BasicItem__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NewValidationView__new_1(p_transformInfoInterface: i64) i64 = {
	NewValidationView__clinit();
	let this: i64 = jnew(jcid_NewValidationView, jsize_NewValidationView);
	NewValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NewValidationView__m_isValid_0(this: i64) i64 = {
	for (true) {
		return 1;
	};
};
fn NewValidationView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn NewValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn NewValidationView__m_validationInfo_0(this: i64) i64 = {
	return jr_str("Error Creating New Downloadable Item");
};
fn NewValidationView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
};

