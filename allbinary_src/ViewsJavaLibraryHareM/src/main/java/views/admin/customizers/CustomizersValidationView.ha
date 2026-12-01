// jpackage views.admin.customizers
// jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
// jfield CustomizersValidationView logUtil
let CustomizersValidationView__sinit: i64 = 0;
fn CustomizersValidationView__clinit() i64 = {
	if ((CustomizersValidationView__sinit != 0)) {
		return 0;
	};
	CustomizersValidationView__sinit = 1;
	CustomizersView__clinit();
	return 0;
};
fn CustomizersValidationView__initFields(this: i64) i64 = {
	CustomizersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CustomizersValidationView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	CustomizersView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	CustomizersValidationView__initFields(this);
	return 0;
};
fn CustomizersValidationView__new_1(p_transformInfoInterface: i64) i64 = {
	CustomizersValidationView__clinit();
	let this: i64 = jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView);
	CustomizersValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomizersValidationView__m_isValid_0(this: i64) i64 = {
	for (true) {
		if (jt(jb((jm_size_0(CustomizersValidationView__uget_customizersVector(this)) > 0)))) {
			return 1;
		} else {
			return 0;
		};
	};
};
fn CustomizersValidationView__m_validationInfo_0(this: i64) i64 = {
	for (true) {
		return jr_str("No Customizers");
	};
};
fn CustomizersValidationView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn CustomizersValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn CustomizersValidationView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return CustomizersView__m_getTransformInfoInterface_0(this);
};

