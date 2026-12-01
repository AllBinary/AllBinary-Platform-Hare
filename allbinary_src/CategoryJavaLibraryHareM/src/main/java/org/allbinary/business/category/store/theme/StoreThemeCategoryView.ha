// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
let StoreThemeCategoryView__sinit: i64 = 0;
fn StoreThemeCategoryView__clinit() i64 = {
	if ((StoreThemeCategoryView__sinit != 0)) {
		return 0;
	};
	StoreThemeCategoryView__sinit = 1;
	CategoryView__clinit();
	return 0;
};
fn StoreThemeCategoryView__initFields(this: i64) i64 = {
	return 0;
};
fn StoreThemeCategoryView__init_1(this: i64, p_categoryInterface: i64) i64 = {
	let l_categoryInterface: i64 = p_categoryInterface;
	CategoryView__init_1(this, l_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	StoreThemeCategoryView__initFields(this);
	return 0;
};
fn StoreThemeCategoryView__new_1(p_categoryInterface: i64) i64 = {
	StoreThemeCategoryView__clinit();
	let this: i64 = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView);
	StoreThemeCategoryView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreThemeCategoryView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = CategoryView__m_toXmlNode_1__hO(this, l_document);
	if ((jexc != 0)) {
		return 0;
	};
	let l_storeThemeCategoryInterface: i64 = jm_getCategoryInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_themeValidationArray: i64 = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
	if ((jexc != 0)) {
		return 0;
	};
	Arrays__s_sort_2__hAO(l_themeValidationArray, ThemeComparator__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_themeValidationArray);
	{
		let l_index: i64 = 0;
		let jfirst_N68743: bool = true;
		for (true) {
			if ((!jfirst_N68743)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68743 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_themeValidation: i64 = jr_aget(l_themeValidationArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeValidation, l_document));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

