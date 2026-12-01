// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
let BasicItemView__sinit: i64 = 0;
fn BasicItemView__clinit() i64 = {
	if ((BasicItemView__sinit != 0)) {
		return 0;
	};
	BasicItemView__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasicItemView__initFields(this: i64) i64 = {
	BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicItemView__init_2(this: i64, p_itemInterface: i64, p_vector: i64) i64 = {
	let l_itemInterface: i64 = p_itemInterface;
	let l_vector: i64 = p_vector;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicItemView__initFields(this);
	BasicItemView__uset_itemInterface(this, l_itemInterface);
	BasicItemView__uset_vector(this, l_vector);
	return 0;
};
fn BasicItemView__new_2(p_itemInterface: i64, p_vector: i64) i64 = {
	BasicItemView__clinit();
	let this: i64 = jnew(jcid_BasicItemView, jsize_BasicItemView);
	BasicItemView__init_2(this, p_itemInterface, p_vector);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicItemView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_hashMap: i64 = jm_toHashMap_0(BasicItemView__uget_itemInterface(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_EMPTY_STRING: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING);
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringUtil: i64 = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_keySet: i64 = jm_keySet_0(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_nameArray: i64 = jm_toArray_0(l_keySet);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size2: i64 = jr_alen(l_nameArray);
	{
		let l_index: i64 = 0;
		let jfirst_N70931: bool = true;
		for (true) {
			if ((!jfirst_N70931)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70931 = false;
			if ((!jt(jb((l_index < l_size2))))) {
				break;
			};
			let l_name: i64 = jr_aget(l_nameArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_value: i64 = jm_get_1__hS(l_hashMap, l_name);
			if ((jexc != 0)) {
				break;
			};
			l_value = jm_getNonNull_1__hS(l_stringUtil, l_value);
			if ((jexc != 0)) {
				break;
			};
			jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_totalNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hO(l_node, l_totalNode);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(BasicItemView__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d1: i64 = 0;
		let jfirst_N71420: bool = true;
		for (true) {
			if ((!jfirst_N71420)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N71420 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			};
			let l_domNodeInterface: i64 = jm_get_1__hI(BasicItemView__uget_vector(this), l_index_d1);
			if ((jexc != 0)) {
				break;
			};
			let l_customNode: i64 = jm_toXmlNode_1__hO(l_domNodeInterface, l_document);
			if ((jexc != 0)) {
				break;
			};
			jm_appendChild_1__hO(l_node, l_customNode);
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
fn BasicItemView__m_toXmlDoc_0(this: i64) i64 = {
	return 0;
};
fn BasicItemView__m_view_0(this: i64) i64 = {
	return 0;
};

