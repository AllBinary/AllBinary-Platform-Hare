// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
let DownloadItemsEntity__sinit: i64 = 0;
fn DownloadItemsEntity__clinit() i64 = {
	if ((DownloadItemsEntity__sinit != 0)) {
		return 0;
	};
	DownloadItemsEntity__sinit = 1;
	AbSqlBean__clinit();
	return 0;
};
fn DownloadItemsEntity__initFields(this: i64) i64 = {
	DownloadItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	DownloadItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	DownloadItemsEntity__uset_tableName(this, jr_str("downloaditems"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsEntity__init_0(this: i64) i64 = {
	AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	DownloadItemsEntity__initFields(this);
	jm_setTableName_1__hS(this, DownloadItemsEntity__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsEntity__new_0() i64 = {
	DownloadItemsEntity__clinit();
	let this: i64 = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity);
	DownloadItemsEntity__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DownloadItemsEntity__m_insert_1__pO(this: i64, p_values: i64) i64 = {
	let l_values: i64 = p_values;
	for (true) {
		AbSqlBean__m_insert_1__hO(this, l_values);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsEntity__m_delete_1__pS(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	for (true) {
		AbSqlBean__m_deleteWhere_2__hSS(this, DownloadItemData__sget_ID(), l_value);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsEntity__m_update_1__pO(this: i64, p_updatedValues: i64) i64 = {
	let l_updatedValues: i64 = p_updatedValues;
	AbSqlBean__m_updateWhere_3__hSOO(this, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DownloadItemsEntity__m_getForItem_1__pS(this: i64, p_id: i64) i64 = {
	let l_id: i64 = p_id;
	let l_returnVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_keysAndValues: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id);
	if ((jexc != 0)) {
		return 0;
	};
	let l_vector: i64 = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N74605: bool = true;
		for (true) {
			if ((!jfirst_N74605)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N74605 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_hashMap: i64 = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_returnVector;
};
fn DownloadItemsEntity__m_getForItem_2__pSS(this: i64, p_id: i64, p_downloadItemId: i64) i64 = {
	let l_id: i64 = p_id;
	let l_downloadItemId: i64 = p_downloadItemId;
	let l_returnVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_keysAndValues: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id);
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId);
	if ((jexc != 0)) {
		return 0;
	};
	let l_vector: i64 = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N75244: bool = true;
		for (true) {
			if ((!jfirst_N75244)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N75244 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_hashMap: i64 = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_returnVector;
};
fn DownloadItemsEntity__m_createTableStatement_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemsEntity__uget_tableName(this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn DownloadItemsEntity__m_createTable_0(this: i64) i64 = {
	return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
};
fn DownloadItemsEntity__m_dropTable_0(this: i64) i64 = {
	return AbSqlBean__m_dropTable_0(this);
};

