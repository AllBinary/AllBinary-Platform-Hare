// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
let StoreThemeCategoryFactory__sinit: i64 = 0;
fn StoreThemeCategoryFactory__clinit() i64 = {
	if ((StoreThemeCategoryFactory__sinit != 0)) {
		return 0;
	};
	StoreThemeCategoryFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn StoreThemeCategoryFactory__initFields(this: i64) i64 = {
	StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategoryFactory__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreThemeCategoryFactory__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
	return 0;
};
fn StoreThemeCategoryFactory__new_1(p_transformInfoInterface: i64) i64 = {
	StoreThemeCategoryFactory__clinit();
	let this: i64 = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory);
	StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreThemeCategoryFactory__m_getRootInstance_0(this: i64) i64 = {
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this));
		if ((jexc != 0)) {
			break;
		};
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategoryFactory__m_getRootInstance_1__pO(this: i64, p_categoryAbPath: i64) i64 = {
	let l_categoryAbPath: i64 = p_categoryAbPath;
	for (true) {
		let l_level: i64 = CategoryUtil__s_getPathLevel_1__hO(l_categoryAbPath);
		if ((jexc != 0)) {
			break;
		};
		let l_categoryPropertiesFactoryInterface: i64 = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath);
		if ((jexc != 0)) {
			break;
		};
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(String)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node);
		if ((jexc != 0)) {
			break;
		};
		let l_categoryPath: i64 = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_level: i64 = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
		if ((jexc != 0)) {
			break;
		};
		return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(node)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategoryFactory__m_getInstance_2__pSI(this: i64, p_categoryPath: i64, p_level: i64) i64 = {
	let l_categoryPath: i64 = p_categoryPath;
	let l_level: i64 = p_level;
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryPath);
		if ((jexc != 0)) {
			break;
		};
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategoryFactory__m_getInstance_3__pOOS(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPath: i64) i64 = {
	let l_rootCategoryInterface: i64 = p_rootCategoryInterface;
	let l_parentCategoryInterface: i64 = p_parentCategoryInterface;
	let l_categoryPath: i64 = p_categoryPath;
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryPath);
		if ((jexc != 0)) {
			break;
		};
		return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategoryFactory__m_getInstance_2__pOI(this: i64, p_node: i64, p_level: i64) i64 = {
	let l_node: i64 = p_node;
	let l_level: i64 = p_level;
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_node);
		if ((jexc != 0)) {
			break;
		};
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategoryFactory__m_getInstance_3__pOOO(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_node: i64) i64 = {
	let l_rootCategoryInterface: i64 = p_rootCategoryInterface;
	let l_parentCategoryInterface: i64 = p_parentCategoryInterface;
	let l_node: i64 = p_node;
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_node);
		if ((jexc != 0)) {
			break;
		};
		return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategoryFactory__m_getInstance_2__pOI(this: i64, p_categoryPropertiesHashMap: i64, p_level: i64) i64 = {
	let l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
	let l_level: i64 = p_level;
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
		if ((jexc != 0)) {
			break;
		};
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(HashMap)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreThemeCategoryFactory__m_getInstance_3__pOOO(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesHashMap: i64) i64 = {
	let l_rootCategoryInterface: i64 = p_rootCategoryInterface;
	let l_parentCategoryInterface: i64 = p_parentCategoryInterface;
	let l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
		if ((jexc != 0)) {
			break;
		};
		return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

