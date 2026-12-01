// jpackage org.allbinary.business.category
// jclass CategoryUtil extends Object
let CategoryUtil__sinit: i64 = 0;
fn CategoryUtil__clinit() i64 = {
	if ((CategoryUtil__sinit != 0)) {
		return 0;
	};
	CategoryUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn CategoryUtil__initFields(this: i64) i64 = {
	return 0;
};
fn CategoryUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryUtil__initFields(this);
	return 0;
};
fn CategoryUtil__new_0() i64 = {
	CategoryUtil__clinit();
	let this: i64 = jnew(jcid_CategoryUtil, jsize_CategoryUtil);
	CategoryUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryUtil__s_getPathLevel_1__pO(p_categoryPath: i64) i64 = {
	CategoryUtil__clinit();
	let l_categoryPath: i64 = p_categoryPath;
	let l_count: i64 = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return l_count;
};
fn CategoryUtil__s_getNameFromNode_1__pO(p_node: i64) i64 = {
	CategoryUtil__clinit();
	let l_node: i64 = p_node;
	let l_attributes: i64 = jm_getAttributes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	};
	let l_attrNode: i64 = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_attrNode != 0)))) {
		return jm_getValue_0(l_attrNode);
	} else {
		let l_labelNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_labelNode != 0)))) {
			return DomNodeHelper__s_getTextNodeValue_1__hO(l_labelNode);
		};
	};
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
};

