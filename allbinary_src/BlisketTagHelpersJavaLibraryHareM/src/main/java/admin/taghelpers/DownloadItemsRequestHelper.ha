// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelper extends ModifyTable
// jfield DownloadItemsRequestHelper logUtil downloadableItem
let DownloadItemsRequestHelper__sinit: i64 = 0;
fn DownloadItemsRequestHelper__clinit() i64 = {
	if ((DownloadItemsRequestHelper__sinit != 0)) {
		return 0;
	};
	DownloadItemsRequestHelper__sinit = 1;
	ModifyTable__clinit();
	return 0;
};
fn DownloadItemsRequestHelper__initFields(this: i64) i64 = {
	DownloadItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	ModifyTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DownloadItemsRequestHelper__initFields(this);
	let l_inventoryTag: i64 = jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT());
	if ((jexc != 0)) {
		return 0;
	};
	let l_inventoryItemViewParentTagHelper: i64 = InventoryItemViewParentTagHelper__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_downloadableInventoryItemView: i64 = jm_getDownloadableInventoryItemView_1__hO(l_inventoryItemViewParentTagHelper, l_inventoryTag);
	if ((jexc != 0)) {
		return 0;
	};
	DownloadItemsRequestHelper__uset_downloadableItem(this, jm_getDownloadableItem_0(l_downloadableInventoryItemView));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) i64 = {
	DownloadItemsRequestHelper__clinit();
	let this: i64 = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper);
	DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DownloadItemsRequestHelper__m_insert_0(this: i64) i64 = {
	for (true) {
		let l_vector: i64 = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
		if ((jexc != 0)) {
			break;
		};
		jm_insert_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector);
		if ((jexc != 0)) {
			break;
		};
		let l_success: i64 = jr_concat(jr_concat(jr_str("Successfully inserted "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(" into downloaditems table"));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_concat(jr_concat(jr_str("Failed to insert "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(" into downloaditems table"));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_error;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsRequestHelper__m_delete_0(this: i64) i64 = {
	for (true) {
		jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)));
		if ((jexc != 0)) {
			break;
		};
		let l_success: i64 = jr_str("Successfully deleted");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to delete");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_error;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsRequestHelper__m_update_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jr_str("Update Successful");
		let l_values: i64 = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
		if ((jexc != 0)) {
			break;
		};
		jm_update_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this, jr_str("update()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_concat(jr_str("Failed to update: "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_error;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

