// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
let StoreThemeCategoryValidationView__sinit: i64 = 0;
fn StoreThemeCategoryValidationView__clinit() i64 = {
	if ((StoreThemeCategoryValidationView__sinit != 0)) {
		return 0;
	};
	StoreThemeCategoryValidationView__sinit = 1;
	StoreThemeCategoryView__clinit();
	return 0;
};
fn StoreThemeCategoryValidationView__initFields(this: i64) i64 = {
	return 0;
};
fn StoreThemeCategoryValidationView__init_1(this: i64, p_categoryInterface: i64) i64 = {
	let l_categoryInterface: i64 = p_categoryInterface;
	StoreThemeCategoryView__init_1(this, l_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	StoreThemeCategoryValidationView__initFields(this);
	return 0;
};
fn StoreThemeCategoryValidationView__new_1(p_categoryInterface: i64) i64 = {
	StoreThemeCategoryValidationView__clinit();
	let this: i64 = jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView);
	StoreThemeCategoryValidationView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreThemeCategoryValidationView__m_isValid_0(this: i64) i64 = {
	return 1;
};
fn StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn StoreThemeCategoryValidationView__m_validationInfo_0(this: i64) i64 = {
	return jr_str("Error");
};

