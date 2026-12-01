// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
let StoreThemeCategory__sinit: i64 = 0;
fn StoreThemeCategory__clinit() i64 = {
	if ((StoreThemeCategory__sinit != 0)) {
		return 0;
	};
	StoreThemeCategory__sinit = 1;
	Category__clinit();
	return 0;
};
fn StoreThemeCategory__initFields(this: i64) i64 = {
	return 0;
};
fn StoreThemeCategory__init_3(this: i64, p_transformInfoInterface: i64, p_categoryPropertiesFactoryInterface: i64, p_level: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
	let l_level: i64 = p_level;
	Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
	if ((jexc != 0)) {
		return 0;
	};
	StoreThemeCategory__initFields(this);
	StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
	StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategory__new_3(p_transformInfoInterface: i64, p_categoryPropertiesFactoryInterface: i64, p_level: i64) i64 = {
	StoreThemeCategory__clinit();
	let this: i64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
	StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreThemeCategory__init_4(this: i64, p_transformInfoInterface: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_rootCategoryInterface: i64 = p_rootCategoryInterface;
	let l_parentCategoryInterface: i64 = p_parentCategoryInterface;
	let l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
	Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	StoreThemeCategory__initFields(this);
	StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
	StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategory__new_4(p_transformInfoInterface: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) i64 = {
	StoreThemeCategory__clinit();
	let this: i64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
	StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreThemeCategory__init_b_4(this: i64, p_transformInfoInterface: i64, p_node: i64, p_categoryPropertiesFactoryInterface: i64, p_level: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_node: i64 = p_node;
	let l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
	let l_level: i64 = p_level;
	Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
	if ((jexc != 0)) {
		return 0;
	};
	StoreThemeCategory__initFields(this);
	StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
	StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_addThemes_1__hO(this, l_node);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategory__new_b_4(p_transformInfoInterface: i64, p_node: i64, p_categoryPropertiesFactoryInterface: i64, p_level: i64) i64 = {
	StoreThemeCategory__clinit();
	let this: i64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
	StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreThemeCategory__init_5(this: i64, p_transformInfoInterface: i64, p_node: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_node: i64 = p_node;
	let l_rootCategoryInterface: i64 = p_rootCategoryInterface;
	let l_parentCategoryInterface: i64 = p_parentCategoryInterface;
	let l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
	Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	StoreThemeCategory__initFields(this);
	StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
	StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_addThemes_1__hO(this, l_node);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategory__new_5(p_transformInfoInterface: i64, p_node: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) i64 = {
	StoreThemeCategory__clinit();
	let this: i64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
	StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreThemeCategory__m_getTransformInfoInterface_0(this: i64) i64 = {
	return StoreThemeCategory__uget_transformInfoInterface(this);
};
fn StoreThemeCategory__m_addThemes_1__pO(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	let l_themesNode: i64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	};
	let l_nodeList: i64 = jm_getChildNodes_0(l_themesNode);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N71278: bool = true;
		for (true) {
			if ((!jfirst_N71278)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71278 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			};
			let l_themeNode: i64 = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) == 0)))) {
				jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_2(this, l_themeNode));
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategory__m_addTheme_1__pO(this: i64, p_themeValidation: i64) i64 = {
	let l_themeValidation: i64 = p_themeValidation;
	jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), l_themeValidation);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategory__m_getThemes_0(this: i64) i64 = {
	return StoreThemeCategory__uget_themeVector(this);
};
fn StoreThemeCategory__m_isValid_0(this: i64) i64 = {
	if (jt(jnot(jm_booleanValue_0(Category__m_isValid_0(this))))) {
		return 0;
	};
	return 1;
};
fn StoreThemeCategory__m_toHashMap_0(this: i64) i64 = {
	let l_categoryHashMap: i64 = Category__m_toHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this));
	if ((jexc != 0)) {
		return 0;
	};
	return l_categoryHashMap;
};
fn StoreThemeCategory__m_toVector_0(this: i64) i64 = {
	let l_categoryVector: i64 = Category__m_toVector_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return l_categoryVector;
};

