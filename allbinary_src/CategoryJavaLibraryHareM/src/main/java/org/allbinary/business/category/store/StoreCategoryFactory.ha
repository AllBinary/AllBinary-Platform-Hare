// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
let StoreCategoryFactory__sinit: i64 = 0;
fn StoreCategoryFactory__clinit() i64 = {
	if ((StoreCategoryFactory__sinit != 0)) {
		return 0;
	};
	StoreCategoryFactory__sinit = 1;
	CategoryAbstractFactory__clinit();
	return 0;
};
fn StoreCategoryFactory__initFields(this: i64) i64 = {
	StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StoreCategoryFactory__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	CategoryAbstractFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StoreCategoryFactory__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
	return 0;
};
fn StoreCategoryFactory__new_1(p_transformInfoInterface: i64) i64 = {
	StoreCategoryFactory__clinit();
	let this: i64 = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory);
	StoreCategoryFactory__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreCategoryFactory__m_getRootInstance_0(this: i64) i64 = {
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this));
		if ((jexc != 0)) {
			break;
		};
		return Category__new_1(l_categoryPropertiesFactoryInterface);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
fn StoreCategoryFactory__m_getRootInstance_1__pO(this: i64, p_categoryPath: i64) i64 = {
	let l_categoryPath: i64 = p_categoryPath;
	for (true) {
		let l_level: i64 = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
		if ((jexc != 0)) {
			break;
		};
		let l_categoryPropertiesFactoryInterface: i64 = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath);
		if ((jexc != 0)) {
			break;
		};
		return Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
fn StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	for (true) {
		let l_categoryPropertiesFactoryInterface: i64 = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node);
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
		return Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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

