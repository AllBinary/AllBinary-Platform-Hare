// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketReview extends Object
// jfield BasketReview items
let BasketReview__sinit: i64 = 0;
fn BasketReview__clinit() i64 = {
	if ((BasketReview__sinit != 0)) {
		return 0;
	};
	BasketReview__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasketReview__initFields(this: i64) i64 = {
	BasketReview__uset_items(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasketReview__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasketReview__initFields(this);
	return 0;
};
fn BasketReview__new_0() i64 = {
	BasketReview__clinit();
	let this: i64 = jnew(jcid_BasketReview, jsize_BasketReview);
	BasketReview__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasketReview__m_isValid_0(this: i64) i64 = {
	return 1;
};
fn BasketReview__m_addItem_1__pO(this: i64, p_item: i64) i64 = {
	let l_item: i64 = p_item;
	jm_add_1__hO(BasketReview__uget_items(this), l_item);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasketReview__m_getItems_0(this: i64) i64 = {
	return BasketReview__uget_items(this);
};
fn BasketReview__m_removeItem_1__pS(this: i64, p_id: i64) i64 = {
	let l_id: i64 = p_id;
	let l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_itemArray);
	{
		let l_index: i64 = 0;
		let jfirst_N72493: bool = true;
		for (true) {
			if ((!jfirst_N72493)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72493 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_item: i64 = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)))) {
				jm_remove_1__hO(BasketReview__uget_items(this), l_item);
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
fn BasketReview__m_adjustItem_2__pSS(this: i64, p_id: i64, p_num: i64) i64 = {
	let l_id: i64 = p_id;
	let l_num: i64 = p_num;
	let l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_itemArray);
	{
		let l_index: i64 = 0;
		let jfirst_N72864: bool = true;
		for (true) {
			if ((!jfirst_N72864)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72864 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_item: i64 = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)))) {
				jm_setNumber_1__hS(l_item, l_num);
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
fn BasketReview__m_getTotalWeight_0(this: i64) i64 = {
	let l_weightFloat: i64 = jd(0.0);
	let l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_itemArray);
	{
		let l_index: i64 = 0;
		let jfirst_N73276: bool = true;
		for (true) {
			if ((!jfirst_N73276)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73276 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_item: i64 = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(Float__new_1(l_weightFloat));
};
fn BasketReview__m_getNumberOfItems_0(this: i64) i64 = {
	return Integer__new_1(jm_size_0(BasketReview__uget_items(this)));
};
fn BasketReview__m_getIds_0(this: i64) i64 = {
	let l_idSet: i64 = HashSet__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_itemArray);
	{
		let l_index: i64 = 0;
		let jfirst_N73741: bool = true;
		for (true) {
			if ((!jfirst_N73741)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73741 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_item: i64 = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hS(l_idSet, jm_getId_0(l_item));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_idSet;
};
fn BasketReview__m_getNumberOf_1__pS(this: i64, p_id: i64) i64 = {
	let l_id: i64 = p_id;
	let l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_itemArray);
	{
		let l_index: i64 = 0;
		let jfirst_N74071: bool = true;
		for (true) {
			if ((!jfirst_N74071)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N74071 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_item: i64 = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)))) {
				return Integer__new_1(jm_getNumber_0(l_item));
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return Integer__new_1(0);
};
fn BasketReview__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
	if ((jexc != 0)) {
		return 0;
	};
	let l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_itemArray);
	{
		let l_index: i64 = 0;
		let jfirst_N74533: bool = true;
		for (true) {
			if ((!jfirst_N74533)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N74533 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_item: i64 = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document));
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

