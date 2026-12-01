// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
let StoreThemeCategoriesView__sinit: i64 = 0;
fn StoreThemeCategoriesView__clinit() i64 = {
	if ((StoreThemeCategoriesView__sinit != 0)) {
		return 0;
	};
	StoreThemeCategoriesView__sinit = 1;
	Object__clinit();
	return 0;
};
fn StoreThemeCategoriesView__initFields(this: i64) i64 = {
	return 0;
};
fn StoreThemeCategoriesView__init_1(this: i64, p_categoryInterface: i64) i64 = {
	let l_categoryInterface: i64 = p_categoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreThemeCategoriesView__initFields(this);
	StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface);
	return 0;
};
fn StoreThemeCategoriesView__new_1(p_categoryInterface: i64) i64 = {
	StoreThemeCategoriesView__clinit();
	let this: i64 = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView);
	StoreThemeCategoriesView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreThemeCategoriesView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document);
	if ((jexc != 0)) {
		return 0;
	};
	let l_childArray: i64 = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_childArray);
	{
		let l_i: i64 = 0;
		let jfirst_N68108: bool = true;
		for (true) {
			if ((!jfirst_N68108)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N68108 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			};
			let l_childCategoryInterface: i64 = jr_aget(l_childArray, l_i);
			if ((jexc != 0)) {
				break;
			};
			let l_childCategoryNode: i64 = jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document);
			if ((jexc != 0)) {
				break;
			};
			jm_appendChild_1__hO(l_node, l_childCategoryNode);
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

