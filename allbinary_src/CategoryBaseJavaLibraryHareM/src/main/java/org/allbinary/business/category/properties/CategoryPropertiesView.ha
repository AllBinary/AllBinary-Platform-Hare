// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
let CategoryPropertiesView__sinit: i64 = 0;
fn CategoryPropertiesView__clinit() i64 = {
	if ((CategoryPropertiesView__sinit != 0)) {
		return 0;
	};
	CategoryPropertiesView__sinit = 1;
	Object__clinit();
	return 0;
};
fn CategoryPropertiesView__initFields(this: i64) i64 = {
	return 0;
};
fn CategoryPropertiesView__init_1(this: i64, p_categoryPropertiesInterface: i64) i64 = {
	let l_categoryPropertiesInterface: i64 = p_categoryPropertiesInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryPropertiesView__initFields(this);
	CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface);
	return 0;
};
fn CategoryPropertiesView__new_1(p_categoryPropertiesInterface: i64) i64 = {
	CategoryPropertiesView__clinit();
	let this: i64 = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView);
	CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryPropertiesView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_categoryNode: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_newCategoryNode: i64 = l_categoryNode;
	jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return l_categoryNode;
};

