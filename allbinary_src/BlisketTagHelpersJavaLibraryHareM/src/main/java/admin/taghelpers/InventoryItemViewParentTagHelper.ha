// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
let InventoryItemViewParentTagHelper__sinit: i64 = 0;
let InventoryItemViewParentTagHelper__sv_instance: i64 = 0;
fn InventoryItemViewParentTagHelper__sget_instance() i64 = {
	InventoryItemViewParentTagHelper__clinit();
	return InventoryItemViewParentTagHelper__sv_instance;
};
fn InventoryItemViewParentTagHelper__sset_instance(v: i64) i64 = {
	InventoryItemViewParentTagHelper__clinit();
	InventoryItemViewParentTagHelper__sv_instance = v;
	return v;
};
fn InventoryItemViewParentTagHelper__clinit() i64 = {
	if ((InventoryItemViewParentTagHelper__sinit != 0)) {
		return 0;
	};
	InventoryItemViewParentTagHelper__sinit = 1;
	Object__clinit();
	InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0();
	return 0;
};
fn InventoryItemViewParentTagHelper__initFields(this: i64) i64 = {
	return 0;
};
fn InventoryItemViewParentTagHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return InventoryItemViewParentTagHelper__initFields(this);
};
fn InventoryItemViewParentTagHelper__new_0() i64 = {
	InventoryItemViewParentTagHelper__clinit();
	let this: i64 = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper);
	InventoryItemViewParentTagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InventoryItemViewParentTagHelper__s_getInstance_0() i64 = {
	InventoryItemViewParentTagHelper__clinit();
	return InventoryItemViewParentTagHelper__sget_instance();
};
fn InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(this: i64, p_inventoryTag: i64) i64 = {
	let l_inventoryTag: i64 = p_inventoryTag;
	if (jt(jb((l_inventoryTag != 0)))) {
		jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag));
		if ((jexc != 0)) {
			return 0;
		};
		let l_validationViewHelper: i64 = jm_getHelper_0(l_inventoryTag);
		if ((jexc != 0)) {
			return 0;
		};
		let l_viewObject: i64 = jm_getViewObject_0(l_validationViewHelper);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID())))) {
			let l_stringBuffer: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("InventoryItemView and not: "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
			if ((jexc != 0)) {
				return 0;
			};
			jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_viewObject;
	} else {
		jthrow(Exception__new_1(jr_str("Must have parent tag.")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(this: i64, p_inventoryTag: i64) i64 = {
	let l_inventoryTag: i64 = p_inventoryTag;
	if (jt(jb((l_inventoryTag != 0)))) {
		jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag));
		if ((jexc != 0)) {
			return 0;
		};
		let l_validationViewHelper: i64 = jm_getHelper_0(l_inventoryTag);
		if ((jexc != 0)) {
			return 0;
		};
		let l_viewObject: i64 = jm_getViewObject_0(l_validationViewHelper);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID())))) {
			let l_stringBuffer: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("DownloadableInventoryItemView and not: "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
			if ((jexc != 0)) {
				return 0;
			};
			jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_viewObject;
	} else {
		jthrow(Exception__new_1(jr_str("Must have parent tag.")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(this: i64, p_inventoryTag: i64) i64 = {
	let l_inventoryTag: i64 = p_inventoryTag;
	if (jt(jb((l_inventoryTag != 0)))) {
		jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag));
		if ((jexc != 0)) {
			return 0;
		};
		let l_validationViewHelper: i64 = jm_getHelper_0(l_inventoryTag);
		if ((jexc != 0)) {
			return 0;
		};
		let l_viewObject: i64 = jm_getViewObject_0(l_validationViewHelper);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()))) && jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()))))))) {
			let l_stringBuffer: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("specific TYPE_ID and not: "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
			if ((jexc != 0)) {
				return 0;
			};
			jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_viewObject;
	} else {
		jthrow(Exception__new_1(jr_str("Must have parent tag.")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(this: i64, p_helperObject: i64) i64 = {
	let l_helperObject: i64 = p_helperObject;
	if (jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper)))))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("Must have "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewHelper"));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("and not: "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject));
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

