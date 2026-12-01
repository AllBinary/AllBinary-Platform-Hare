// jpackage admin.taghelpers
// jclass BasicOptionItemsHelper extends BasicTable
// jfield BasicOptionItemsHelper logUtil portion
let BasicOptionItemsHelper__sinit: i64 = 0;
fn BasicOptionItemsHelper__clinit() i64 = {
	if ((BasicOptionItemsHelper__sinit != 0)) {
		return 0;
	};
	BasicOptionItemsHelper__sinit = 1;
	BasicTable__clinit();
	return 0;
};
fn BasicOptionItemsHelper__initFields(this: i64) i64 = {
	BasicOptionItemsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicOptionItemsHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	BasicTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicOptionItemsHelper__initFields(this);
	BasicOptionItemsHelper__uset_portion(this, Portion__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicOptionItemsHelper__new_2(p_hashMap: i64, p_pageContext: i64) i64 = {
	BasicOptionItemsHelper__clinit();
	let this: i64 = jnew(jcid_BasicOptionItemsHelper, jsize_BasicOptionItemsHelper);
	BasicOptionItemsHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicOptionItemsHelper__m_create_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jm_createTable_0(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to create table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
fn BasicOptionItemsHelper__m_drop_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jm_dropTable_0(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(BasicOptionItemsHelper__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to drop pricing tables");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this)), this, jgetf_DROP(BasicOptionItemsHelper__uget_commonStrings(this)), l_e);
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
fn BasicOptionItemsHelper__m_restore_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jr_str("Restore Successful");
		let l_basicOptionItemsEntity: i64 = jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_basicOptionItemsEntity, BasicOptionItemsHelper__uget_portion(this));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to restore backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
fn BasicOptionItemsHelper__m_backup_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jr_str("Restore Successful");
		let l_result: i64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to make backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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

