// jpackage org.allbinary.business.init
// jclass InitSql extends Object
// jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
let InitSql__sinit: i64 = 0;
fn InitSql__clinit() i64 = {
	if ((InitSql__sinit != 0)) {
		return 0;
	};
	InitSql__sinit = 1;
	Object__clinit();
	return 0;
};
fn InitSql__initFields(this: i64) i64 = {
	InitSql__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_stdUtil(this, StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_INSERT(this, jr_str("insert"));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_UPDATE(this, jr_str("update"));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_SUCCESS_SQL_STATEMENT(this, jr_str("Success\x0aSQL Statement: "));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_FAILED_SQL_STATEMENT(this, jr_str("Failed\x0aSQL Statement: "));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_INIT_SQL(this, jr_str("InitSql"));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_EQUAL_QUOTE(this, jr_str("=\""));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_METHOD_GET_ROW(this, jr_str("getRow()"));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"));
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__uset_INSERT_END(this, jr_str("')"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitSql__init_1(this: i64, p_databaseConnectionInfoInterface: i64) i64 = {
	let l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InitSql__initFields(this);
	jm_setDatabaseConnectionInfoInterface_1__hO(this, l_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitSql__new_1(p_databaseConnectionInfoInterface: i64) i64 = {
	InitSql__clinit();
	let this: i64 = jnew(jcid_InitSql, jsize_InitSql);
	InitSql__init_1(this, p_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InitSql__m_setTable_1__pS(this: i64, p_tableName: i64) i64 = {
	let l_tableName: i64 = p_tableName;
	InitSql__uset_tableName(this, l_tableName);
	return 0;
};
fn InitSql__m_setDatabaseConnectionInfoInterface_1__pO(this: i64, p_databaseConnectionInfoInterface: i64) i64 = {
	let l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
	InitSql__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
	return 0;
};
fn InitSql__m_createTable_1__pS(this: i64, p_tableData: i64) i64 = {
	let l_tableData: i64 = p_tableData;
	for (true) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("Creating Table: "));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, l_tableData);
		if ((jexc != 0)) {
			break;
		};
		PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this), jr_str("createTable()"));
		if ((jexc != 0)) {
			break;
		};
		jm_executeSQLStatement_1__hS(this, l_tableData);
		if ((jexc != 0)) {
			break;
		};
		return 1;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createTable()"), l_e);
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
fn InitSql__m_dropTable_0(this: i64) i64 = {
	let l_sqlStatement: i64 = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this)), InitSql__uget_tableName(this));
	for (true) {
		jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		};
		return 1;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("dropTables()"), l_e);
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
fn InitSql__m_getRow_1__pO(this: i64, p_keysAndValues: i64) i64 = {
	let l_keysAndValues: i64 = p_keysAndValues;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_result: i64 = 0;
		let l_set: i64 = jm_keySet_0(l_keysAndValues);
		if ((jexc != 0)) {
			break;
		};
		let l_keyArray: i64 = jm_toArray_0(l_set);
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jr_alen(l_keyArray);
		{
			let l_i: i64 = 0;
			let jfirst_N76551: bool = true;
			for (true) {
				if ((!jfirst_N76551)) {
					l_i = ji((l_i + 1));
				};
				jfirst_N76551 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				};
				let l_key: i64 = jr_aget(l_keyArray, l_i);
				if ((jexc != 0)) {
					break;
				};
				let l_value: i64 = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_key);
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_i < ji((l_size - 1)))))) {
					jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this)));
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this)), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_rset: i64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		};
		let l_resultSetMetaData: i64 = jm_getMetaData_0(l_rset);
		if ((jexc != 0)) {
			break;
		};
		for (jt(jm_next_0(l_rset))) {
			l_result = jm_createHashMap_0(InitSql__uget_stdUtil(this));
			if ((jexc != 0)) {
				break;
			};
			let l_columnCount: i64 = jm_getColumnCount_0(l_resultSetMetaData);
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index: i64 = 1;
				let jfirst_N77366: bool = true;
				for (true) {
					if ((!jfirst_N77366)) {
						l_index = ji((l_index + 1));
					};
					jfirst_N77366 = false;
					if ((!jt(jb((l_index <= l_columnCount))))) {
						break;
					};
					let l_columnName: i64 = jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
					if ((jexc != 0)) {
						break;
					};
					let l_field: i64 = jm_getString_1__hS(l_rset, l_columnName);
					if ((jexc != 0)) {
						break;
					};
					jm_put_2__hSS(l_result, l_columnName, l_field);
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
				PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
				if ((jexc != 0)) {
					break;
				};
			};
			return l_result;
		};
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
			if ((jexc != 0)) {
				break;
			};
		};
		return 0;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this), l_e);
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
fn InitSql__m_updateWhere_3__pSSO(this: i64, p_key: i64, p_value: i64, p_updatedKeyValuePairs: i64) i64 = {
	let l_key: i64 = p_key;
	let l_value: i64 = p_value;
	let l_updatedKeyValuePairs: i64 = p_updatedKeyValuePairs;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_columnArray: i64 = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jr_alen(l_columnArray);
		{
			let l_i: i64 = 0;
			let jfirst_N78372: bool = true;
			for (true) {
				if ((!jfirst_N78372)) {
					l_i = ji((l_i + 1));
				};
				jfirst_N78372 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				};
				let l_columnName: i64 = jm_toString_0(jr_aget(l_columnArray, l_i));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this)));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_columnName);
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this));
				if ((jexc != 0)) {
					break;
				};
				let l_columnValue: i64 = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_columnValue == 0)))) {
					l_columnValue = jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this));
				} else {
					jexc;
				};
				jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_i < ji((l_size - 1)))))) {
					jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this)));
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, l_key);
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		let l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		};
		jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this), l_e);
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
fn InitSql__m_insert_1__pO(this: i64, p_values: i64) i64 = {
	let l_values: i64 = p_values;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hU(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_size: i64 = jm_size_0(l_values);
		if ((jexc != 0)) {
			break;
		};
		{
			let l_i: i64 = 0;
			let jfirst_N79780: bool = true;
			for (true) {
				if ((!jfirst_N79780)) {
					l_i = ji((l_i + 1));
				};
				jfirst_N79780 = false;
				if ((!jt(jb((l_i < ji((l_size - 1))))))) {
					break;
				};
				let l_value: i64 = jm_getValue_1__hO(this, jm_get_1__hI(l_values, l_i));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_value);
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_value_d1: i64 = jm_getValue_1__hO(this, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1))));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, l_value_d1);
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this));
		if ((jexc != 0)) {
			break;
		};
		let l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		};
		jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this), l_e);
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
fn InitSql__m_getValue_1__pS(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value))) {
		return jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this));
	} else {
		return l_value;
	};
};
fn InitSql__m_executeSQLStatement_1__pS(this: i64, p_statement: i64) i64 = {
	let l_statement: i64 = p_statement;
	for (true) {
		if (jt(jb((InitSql__uget_conn(this) == 0)))) {
			jm_initialize_0(this);
			if ((jexc != 0)) {
				break;
			};
		};
		let l_stmt: i64 = jm_createStatement_0(InitSql__uget_conn(this));
		if ((jexc != 0)) {
			break;
		};
		jm_execute_1__hS(l_stmt, l_statement);
		if ((jexc != 0)) {
			break;
		};
		let l_rset: i64 = jm_getResultSet_0(l_stmt);
		if ((jexc != 0)) {
			break;
		};
		jm_close_0(l_stmt);
		if ((jexc != 0)) {
			break;
		};
		return l_rset;
	};
	if (((jexc != 0) && (jr_catch(jcid_SQLException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitSql__m_createConnection_0(this: i64) i64 = {
	for (true) {
		if (jt(jb((InitSql__uget_useridAndPassword(this) == 1)))) {
			InitSql__uset_conn(this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)), InitSql__uget_userid(this), InitSql__uget_password(this)));
			if ((jexc != 0)) {
				break;
			};
		} else {
			InitSql__uset_conn(this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this))));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_SQLException)))) {
		let l_se: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createConnection()"), l_se);
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(l_se);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitSql__m_initialize_0(this: i64) i64 = {
	for (true) {
		for (true) {
			let l_jdbcDriver: i64 = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this));
			if ((jexc != 0)) {
				break;
			};
			PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Loading DbConnnectionInfo: ")), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(this))), jr_str(" Driver: ")), l_jdbcDriver)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"));
			if ((jexc != 0)) {
				break;
			};
			jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver));
			if ((jexc != 0)) {
				break;
			};
			break;
		};
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			let l_e: i64 = jexc;
			jexc = 0;
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
				PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str("LoadDriver Failed: "), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_e);
				if ((jexc != 0)) {
					break;
				};
			};
			jthrow(l_e);
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jt(jb((InitSql__uget_userid(this) == 0))) && jt(jb((InitSql__uget_password(this) == 0))))))) {
			InitSql__uset_useridAndPassword(this, 1);
		};
		jm_createConnection_0(this);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_se: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_se);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_se);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitSql__m_getDatabaseConnectionInfoInterface_0(this: i64) i64 = {
	return InitSql__uget_databaseConnectionInfoInterface(this);
};

