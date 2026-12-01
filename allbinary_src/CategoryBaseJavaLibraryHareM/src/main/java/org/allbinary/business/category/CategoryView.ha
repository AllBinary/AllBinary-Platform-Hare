// jpackage org.allbinary.business.category
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
let CategoryView__sinit: i64 = 0;
fn CategoryView__clinit() i64 = {
	if ((CategoryView__sinit != 0)) {
		return 0;
	};
	CategoryView__sinit = 1;
	Object__clinit();
	return 0;
};
fn CategoryView__initFields(this: i64) i64 = {
	CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryView__init_1(this: i64, p_categoryInterface: i64) i64 = {
	let l_categoryInterface: i64 = p_categoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryView__initFields(this);
	CategoryView__uset_categoryInterface(this, l_categoryInterface);
	return 0;
};
fn CategoryView__new_1(p_categoryInterface: i64) i64 = {
	CategoryView__clinit();
	let this: i64 = jnew(jcid_CategoryView, jsize_CategoryView);
	CategoryView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryView__m_getCategoryInterface_0(this: i64) i64 = {
	return CategoryView__uget_categoryInterface(this);
};
fn CategoryView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_childCategoryVector: i64 = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CategoryView__uget_logUtil(this), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str("toXmlNode"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_size: i64 = jm_size_0(l_childCategoryVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N69977: bool = true;
		for (true) {
			if ((!jfirst_N69977)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N69977 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			};
			let l_anyType: i64 = jm_get_1__hI(l_childCategoryVector, l_i);
			if ((jexc != 0)) {
				break;
			};
			let l_categoryPropertiesInterface: i64 = 0;
			if (jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryPropertiesInterface"), l_anyType))) {
				l_categoryPropertiesInterface = l_anyType;
			} else if (jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryInterface"), l_anyType))) {
				let l_categoryInterface: i64 = l_anyType;
				l_categoryPropertiesInterface = jm_getProperties_0(l_categoryInterface);
				if ((jexc != 0)) {
					break;
				};
			} else {
				let l_isImpl: i64 = InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				};
				jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("CategoryView found unknown object.\x0a"), jr_str("Show Testing:")), l_isImpl)));
				if ((jexc != 0)) {
					break;
				};
			};
			let l_childCategoryNode: i64 = jm_toXmlNode_1__hO(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document);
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

