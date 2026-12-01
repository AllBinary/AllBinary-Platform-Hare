// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
let Basket__sinit: i64 = 0;
fn Basket__clinit() i64 = {
	if ((Basket__sinit != 0)) {
		return 0;
	};
	Basket__sinit = 1;
	Object__clinit();
	return 0;
};
fn Basket__initFields(this: i64) i64 = {
	Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Basket__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	Basket__initFields(this);
	return 0;
};
fn Basket__new_0() i64 = {
	Basket__clinit();
	let this: i64 = jnew(jcid_Basket, jsize_Basket);
	Basket__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Basket__m_addItem_2__pSS(this: i64, p_id: i64, p_num: i64) i64 = {
	let l_id: i64 = p_id;
	let l_num: i64 = p_num;
	if (jt(jm_containsKey_1__hS(Basket__uget_items(this), l_id))) {
		let l_oldNumStr: i64 = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id));
		if ((jexc != 0)) {
			return 0;
		};
		let l_oldNumInt: i64 = Integer__s_valueOfString_1(l_oldNumStr);
		if ((jexc != 0)) {
			return 0;
		};
		let l_numInt: i64 = Integer__s_valueOfString_1(l_num);
		if ((jexc != 0)) {
			return 0;
		};
		let l_newNumInt: i64 = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))));
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_put_2__hSS(Basket__uget_items(this), l_id, l_num);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn Basket__m_removeItem_1__pS(this: i64, p_id: i64) i64 = {
	let l_id: i64 = p_id;
	jm_remove_1__hS(Basket__uget_items(this), l_id);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Basket__m_adjustItem_2__pSS(this: i64, p_id: i64, p_num: i64) i64 = {
	let l_id: i64 = p_id;
	let l_num: i64 = p_num;
	if (jt(jb((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0)))) {
		jm_put_2__hSS(Basket__uget_items(this), l_id, l_num);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_remove_1__hS(Basket__uget_items(this), l_id);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn Basket__m_getTotalWeight_0(this: i64) i64 = {
	let l_itemsAndNumberInBasket: i64 = jm_getItems_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_totalWeight: i64 = Money__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0)))) {
		let l_items: i64 = jm_keySet_0(l_itemsAndNumberInBasket);
		if ((jexc != 0)) {
			return 0;
		};
		let l_product: i64 = 0;
		let l_weightFloat: i64 = 0;
		let l_itemArray: i64 = jm_toArray_0(l_items);
		if ((jexc != 0)) {
			return 0;
		};
		let l_size: i64 = jr_alen(l_itemArray);
		{
			let l_index: i64 = 0;
			let jfirst_N73207: bool = true;
			for (true) {
				if ((!jfirst_N73207)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N73207 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_product = jr_newString1(jr_aget(l_itemArray, l_index));
				if ((jexc != 0)) {
					break;
				};
				l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product));
				if ((jexc != 0)) {
					break;
				};
				l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat))))));
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return jm_toString_0(l_totalWeight);
};
fn Basket__m_getNumberOfItems_0(this: i64) i64 = {
	return Integer__new_1(jm_size_0(Basket__uget_items(this)));
};
fn Basket__m_getIds_0(this: i64) i64 = {
	let l_set: i64 = jm_keySet_0(Basket__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	};
	return l_set;
};
fn Basket__m_getItems_0(this: i64) i64 = {
	return Basket__uget_items(this);
};
fn Basket__m_getNumberOf_1__pS(this: i64, p_product: i64) i64 = {
	let l_product: i64 = p_product;
	let l_numStr: i64 = jm_get_1__hS(Basket__uget_items(this), l_product);
	if ((jexc != 0)) {
		return 0;
	};
	return Integer__s_valueOfString_1(l_numStr);
};
fn Basket__m_getSubTotal_0(this: i64) i64 = {
	let l_itemsAndNumberInBasket: i64 = jm_getItems_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_subTotal: i64 = Money__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0)))) {
		let l_items: i64 = jm_keySet_0(l_itemsAndNumberInBasket);
		if ((jexc != 0)) {
			return 0;
		};
		let l_inventoryEntityFactory: i64 = InventoryEntityFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_inventoryEntity: i64 = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory);
		if ((jexc != 0)) {
			return 0;
		};
		let l_itemArray: i64 = jm_toArray_0(l_items);
		if ((jexc != 0)) {
			return 0;
		};
		let l_size: i64 = jr_alen(l_itemArray);
		{
			let l_index: i64 = 0;
			let jfirst_N74283: bool = true;
			for (true) {
				if ((!jfirst_N74283)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N74283 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				let l_product: i64 = jr_newString1(jr_aget(l_itemArray, l_index));
				if ((jexc != 0)) {
					break;
				};
				let l_itemInterface: i64 = jm_getItem_1__hS(l_inventoryEntity, l_product);
				if ((jexc != 0)) {
					break;
				};
				let l_productTotal: i64 = jm_getPrice_0(l_itemInterface);
				if ((jexc != 0)) {
					break;
				};
				jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)));
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_subTotal;
};

