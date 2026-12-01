// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
let AbSqlColumn__sinit: i64 = 0;
fn AbSqlColumn__clinit() i64 = {
	if ((AbSqlColumn__sinit != 0)) {
		return 0;
	};
	AbSqlColumn__sinit = 1;
	AbSqlTable__clinit();
	return 0;
};
fn AbSqlColumn__initFields(this: i64) i64 = {
	AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str("\x0aLargest Int Value in column: "));
	if ((jexc != 0)) {
		return 0;
	};
	AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str("getLargestIntegerInColumn"));
	if ((jexc != 0)) {
		return 0;
	};
	AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str("getColumn"));
	if ((jexc != 0)) {
		return 0;
	};
	AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str("getColumnWhere"));
	if ((jexc != 0)) {
		return 0;
	};
	AbSqlColumn__uset_INVALID_RESULT(this, jr_str("-1"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbSqlColumn__init_1(this: i64, p_databaseConnectionInfoInterface: i64) i64 = {
	let l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
	AbSqlTable__init_1(this, l_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	AbSqlColumn__initFields(this);
	return 0;
};
fn AbSqlColumn__new_1(p_databaseConnectionInfoInterface: i64) i64 = {
	AbSqlColumn__clinit();
	let this: i64 = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn);
	AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(this: i64, p_columnName: i64, p_key: i64, p_value: i64) i64 = {
	let l_columnName: i64 = p_columnName;
	let l_key: i64 = p_key;
	let l_value: i64 = p_value;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_columnName);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_key);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_value);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_largest: i64 = 0;
		let l_rset: i64 = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		};
		for (jt(jm_next_0(l_rset))) {
			let l_intValue: i64 = jm_getInt_1__hS(l_rset, l_columnName);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_intValue > l_largest)))) {
				l_largest = l_intValue;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_largestAsString: i64 = jm_toString_0(Integer__new_1(l_largest));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_sqlStatement);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_largestAsString);
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_largestAsString;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return AbSqlColumn__uget_INVALID_RESULT(this);
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbSqlColumn__m_getColumn_1__pS(this: i64, p_columnName: i64) i64 = {
	let l_columnName: i64 = p_columnName;
	let l_column: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_columnName);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_rset: i64 = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		};
		for (jt(jm_next_0(l_rset))) {
			let l_field: i64 = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hS(l_column, l_field);
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_sqlStatement);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_column;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_column;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbSqlColumn__m_getColumnWhere_3__pSSS(this: i64, p_columnName: i64, p_key: i64, p_value: i64) i64 = {
	let l_columnName: i64 = p_columnName;
	let l_key: i64 = p_key;
	let l_value: i64 = p_value;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_columnName);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_key);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_value);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
	if ((jexc != 0)) {
		return 0;
	};
	let l_column: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_rset: i64 = 0;
	let l_field: i64 = 0;
	for (true) {
		l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		};
		for (jt(jm_next_0(l_rset))) {
			l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hS(l_column, l_field);
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_sqlStatement);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_column;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_column;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

