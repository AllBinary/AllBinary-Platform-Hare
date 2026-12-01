// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
let InitDb__sinit: i64 = 0;
fn InitDb__clinit() i64 = {
	if ((InitDb__sinit != 0)) {
		return 0;
	};
	InitDb__sinit = 1;
	Object__clinit();
	return 0;
};
fn InitDb__initFields(this: i64) i64 = {
	InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str("getHostName"));
	if ((jexc != 0)) {
		return 0;
	};
	InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str("addUsers"));
	if ((jexc != 0)) {
		return 0;
	};
	InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str("addDatabases"));
	if ((jexc != 0)) {
		return 0;
	};
	InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str("addTables"));
	if ((jexc != 0)) {
		return 0;
	};
	InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str("useTemporaryMainPath"));
	if ((jexc != 0)) {
		return 0;
	};
	InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str("useNormalMainPath"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitDb__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InitDb__initFields(this);
	return 0;
};
fn InitDb__new_0() i64 = {
	InitDb__clinit();
	let this: i64 = jnew(jcid_InitDb, jsize_InitDb);
	InitDb__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InitDb__init_1(this: i64, p_dbConnectionInfo: i64) i64 = {
	let l_dbConnectionInfo: i64 = p_dbConnectionInfo;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InitDb__initFields(this);
	return 0;
};
fn InitDb__new_1(p_dbConnectionInfo: i64) i64 = {
	InitDb__clinit();
	let this: i64 = jnew(jcid_InitDb, jsize_InitDb);
	InitDb__init_1(this, p_dbConnectionInfo);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InitDb__m_setHelper_1__pO(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	InitDb__uset_anyType(this, l_anyType);
	return 0;
};
fn InitDb__m_getHelper_0(this: i64) i64 = {
	return InitDb__uget_anyType(this);
};
fn InitDb__m_getHostName_0(this: i64) i64 = {
	for (true) {
		let l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitDb__m_addUsers_0(this: i64) i64 = {
	for (true) {
		let l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return jm_booleanValue_0(l_result);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitDb__m_addDatabases_0(this: i64) i64 = {
	for (true) {
		let l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return jm_booleanValue_0(l_result);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitDb__m_addTables_0(this: i64) i64 = {
	for (true) {
		let l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return jm_booleanValue_0(l_result);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitDb__m_useTemporaryMainPath_0(this: i64) i64 = {
	for (true) {
		let l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return jm_booleanValue_0(l_result);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InitDb__m_useNormalMainPath_0(this: i64) i64 = {
	for (true) {
		let l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return jm_booleanValue_0(l_result);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

