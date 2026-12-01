// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
// jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
let TransformInfoEntity__sinit: i64 = 0;
fn TransformInfoEntity__clinit() i64 = {
	if ((TransformInfoEntity__sinit != 0)) {
		return 0;
	};
	TransformInfoEntity__sinit = 1;
	AbSqlBean__clinit();
	return 0;
};
fn TransformInfoEntity__initFields(this: i64) i64 = {
	TransformInfoEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoEntity__uset_tableName(this, jr_str("transforminfo"));
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoEntity__init_3(this: i64, p_transformInfoObjectConfigGeneratorFactoryInterface: i64, p_transformInfoObjectConfigAndManipulatorFactoryInterface: i64, p_transformInfoFactoryInterface: i64) i64 = {
	let l_transformInfoObjectConfigGeneratorFactoryInterface: i64 = p_transformInfoObjectConfigGeneratorFactoryInterface;
	let l_transformInfoObjectConfigAndManipulatorFactoryInterface: i64 = p_transformInfoObjectConfigAndManipulatorFactoryInterface;
	let l_transformInfoFactoryInterface: i64 = p_transformInfoFactoryInterface;
	AbSqlBean__init_1(this, UserDbInitInfo__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoEntity__initFields(this);
	jm_setTableName_1__hS(this, TransformInfoEntity__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this, l_transformInfoObjectConfigGeneratorFactoryInterface);
	TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this, l_transformInfoObjectConfigAndManipulatorFactoryInterface);
	TransformInfoEntity__uset_transformInfoFactoryInterface(this, l_transformInfoFactoryInterface);
	return 0;
};
fn TransformInfoEntity__new_3(p_transformInfoObjectConfigGeneratorFactoryInterface: i64, p_transformInfoObjectConfigAndManipulatorFactoryInterface: i64, p_transformInfoFactoryInterface: i64) i64 = {
	TransformInfoEntity__clinit();
	let this: i64 = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity);
	TransformInfoEntity__init_3(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoEntity__m_insert_1__pO(this: i64, p_values: i64) i64 = {
	let l_values: i64 = p_values;
	for (true) {
		AbSqlBean__m_insert_1__hO(this, l_values);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOU(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this));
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
			jm_put_4__hSOUU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this), l_e);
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
fn TransformInfoEntity__m_delete_1__pS(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	for (true) {
		AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)));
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
			jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)), l_e);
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
fn TransformInfoEntity__m_get_3__pSOO(this: i64, p_name: i64, p_propertiesHashMap: i64, p_pageContext: i64) i64 = {
	let l_name: i64 = p_name;
	let l_propertiesHashMap: i64 = p_propertiesHashMap;
	let l_pageContext: i64 = p_pageContext;
	let l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_keysAndValues: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name);
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashMap: i64 = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_hashMap != 0)))) {
		let l_anyType: i64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_anyType != 0)))) {
			let l_string: i64 = l_anyType;
			jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)));
			if ((jexc != 0)) {
				return 0;
			};
		};
		let l_objectData: i64 = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_objectData != 0)))) {
			let l_string_d1: i64 = l_objectData;
			jm_put_2__hSO(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string_d1)));
			if ((jexc != 0)) {
				return 0;
			};
		};
		return jm_getInstance_3__hOOO(TransformInfoEntity__uget_transformInfoFactoryInterface(this), l_hashMap, l_propertiesHashMap, l_pageContext);
	} else {
		return 0;
	};
};
fn TransformInfoEntity__m_getObjectConfigs_1__pS(this: i64, p_storeName: i64) i64 = {
	let l_storeName: i64 = p_storeName;
	let l_objectConfigVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_objectConfigColumnVector: i64 = jm_getColumnWhere_3__hSSS(this, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_objectConfigColumnVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N76768: bool = true;
		for (true) {
			if ((!jfirst_N76768)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N76768 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			};
			let l_objectConfigString: i64 = jm_get_1__hI(l_objectConfigColumnVector, l_i);
			if ((jexc != 0)) {
				break;
			};
			l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString));
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hU(l_objectConfigVector, jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this), TransformInfoEntity__uget_abeClientInformation(this), this, DomDocumentHelper__s_create_1__hS(l_objectConfigString)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_objectConfigVector;
};
fn TransformInfoEntity__m_getNames_1__pS(this: i64, p_storeName: i64) i64 = {
	let l_storeName: i64 = p_storeName;
	let l_viewNameVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_columnVector: i64 = jm_getColumnWhere_3__hSSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_columnVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N77317: bool = true;
		for (true) {
			if ((!jfirst_N77317)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N77317 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			};
			let l_viewNameString: i64 = jm_get_1__hI(l_columnVector, l_i);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hS(l_viewNameVector, l_viewNameString);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_viewNameVector;
};
fn TransformInfoEntity__m_createTableStatement_0(this: i64) i64 = {
	let l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn TransformInfoEntity__m_createTable_0(this: i64) i64 = {
	return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
};
fn TransformInfoEntity__m_update_1__pO(this: i64, p_updatedValues: i64) i64 = {
	let l_updatedValues: i64 = p_updatedValues;
	AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoEntity__m_dropTable_0(this: i64) i64 = {
	return AbSqlBean__m_dropTable_0(this);
};

