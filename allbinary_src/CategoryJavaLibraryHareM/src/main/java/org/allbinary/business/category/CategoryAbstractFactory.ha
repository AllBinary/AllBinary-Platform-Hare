// jpackage org.allbinary.business.category
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
let CategoryAbstractFactory__sinit: i64 = 0;
fn CategoryAbstractFactory__clinit() i64 = {
	if ((CategoryAbstractFactory__sinit != 0)) {
		return 0;
	};
	CategoryAbstractFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CategoryAbstractFactory__initFields(this: i64) i64 = {
	CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryAbstractFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryAbstractFactory__initFields(this);
	return 0;
};
fn CategoryAbstractFactory__new_0() i64 = {
	CategoryAbstractFactory__clinit();
	let this: i64 = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory);
	CategoryAbstractFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryAbstractFactory__m_getRootInstance_0(this: i64) i64 = {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryAbstractFactory__m_getRootInstance_1__pO(this: i64, p_categoryAbPath: i64) i64 = {
	let l_categoryAbPath: i64 = p_categoryAbPath;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryAbstractFactory__m_getInstance_1__pS(this: i64, p_categoryName: i64) i64 = {
	let l_categoryName: i64 = p_categoryName;
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String)"));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryName);
		if ((jexc != 0)) {
			break;
		};
		return Category__new_1(l_categoryPropertiesFactoryInterface);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
fn CategoryAbstractFactory__m_getInstance_3__pOOS(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryName: i64) i64 = {
	let l_rootCategoryInterface: i64 = p_rootCategoryInterface;
	let l_parentCategoryInterface: i64 = p_parentCategoryInterface;
	let l_categoryName: i64 = p_categoryName;
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, String)"));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryName);
		if ((jexc != 0)) {
			break;
		};
		return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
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
fn CategoryAbstractFactory__m_getInstance_1__pO(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node)"));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_node);
		if ((jexc != 0)) {
			break;
		};
		return Category__new_1(l_categoryPropertiesFactoryInterface);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e);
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
fn CategoryAbstractFactory__m_getInstance_3__pOOO(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_node: i64) i64 = {
	let l_rootCategoryInterface: i64 = p_rootCategoryInterface;
	let l_parentCategoryInterface: i64 = p_parentCategoryInterface;
	let l_node: i64 = p_node;
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)"));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_node);
		if ((jexc != 0)) {
			break;
		};
		return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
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
fn CategoryAbstractFactory__m_getInstance_3__pOOO(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesHashMap: i64) i64 = {
	let l_rootCategoryInterface: i64 = p_rootCategoryInterface;
	let l_parentCategoryInterface: i64 = p_parentCategoryInterface;
	let l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_categoryPropertiesFactoryInterface: i64 = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
		if ((jexc != 0)) {
			break;
		};
		return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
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

