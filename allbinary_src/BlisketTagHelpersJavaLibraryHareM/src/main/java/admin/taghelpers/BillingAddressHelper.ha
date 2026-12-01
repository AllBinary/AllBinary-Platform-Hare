// jpackage admin.taghelpers
// jclass BillingAddressHelper extends Table
// jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
let BillingAddressHelper__sinit: i64 = 0;
fn BillingAddressHelper__clinit() i64 = {
	if ((BillingAddressHelper__sinit != 0)) {
		return 0;
	};
	BillingAddressHelper__sinit = 1;
	Table__clinit();
	return 0;
};
fn BillingAddressHelper__initFields(this: i64) i64 = {
	BillingAddressHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BillingAddressHelper__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BillingAddressHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_pageContext: i64 = p_pageContext;
	Table__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BillingAddressHelper__initFields(this);
	BillingAddressHelper__uset_request(this, jm_getRequest_0(l_pageContext));
	if ((jexc != 0)) {
		return 0;
	};
	BillingAddressHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
	if ((jexc != 0)) {
		return 0;
	};
	BillingAddressHelper__uset_portion(this, Portion__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	};
	jm_getAddressForm_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BillingAddressHelper__new_2(p_hashMap: i64, p_pageContext: i64) i64 = {
	BillingAddressHelper__clinit();
	let this: i64 = jnew(jcid_BillingAddressHelper, jsize_BillingAddressHelper);
	BillingAddressHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BillingAddressHelper__m_getAddressForm_0(this: i64) i64 = {
	BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), UserData__sget_USERNAME()));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((BillingAddressHelper__uget_userName(this) == 0)))) {
		BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()));
		if ((jexc != 0)) {
			return 0;
		};
	};
	BillingAddressHelper__uset_streetAddress(this, StreetAddress__new_1(BillingAddressHelper__uget_request(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BillingAddressHelper__m_drop_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jm_drop_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this))));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to drop Admin table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this)), l_e);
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
fn BillingAddressHelper__m_create_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jm_createTable_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this))));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to create user table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
fn BillingAddressHelper__m_restore_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jr_str("Restore Successful");
		let l_billingAddressesEntity: i64 = BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_billingAddressesEntity, BillingAddressHelper__uget_portion(this));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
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
			jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
fn BillingAddressHelper__m_backup_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jr_str("Backup Successful");
		let l_result: i64 = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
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
			jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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
fn BillingAddressHelper__m_insert_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jr_str("Successfully Added Billing Address");
		jm_add_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), BillingAddressHelper__uget_streetAddress(this));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("add()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to add Billing Address");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e);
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
fn BillingAddressHelper__m_update_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jr_str("Successfully Updated Billing Address");
		jm_update_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), BillingAddressHelper__uget_streetAddress(this));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), jr_str("Successfull update of a user Billing Address table"), this, jr_str("update()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed update of a User Billing Address Table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
fn BillingAddressHelper__m_setToShippingAddress_0(this: i64) i64 = {
	for (true) {
		let l_shippingAddressesEntityFactory: i64 = ShippingAddressesEntityFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_streetAddress: i64 = jm_getDefault_0(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_streetAddress != 0)))) {
			jm_add_1__hO(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), l_streetAddress);
			if ((jexc != 0)) {
				break;
			};
		} else {
			return jr_str("No Shipping Address");
		};
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to Set Billing address to Shipping Address");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("setToShippingAddress()"), l_e);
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
fn BillingAddressHelper__m_delete_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jr_str("Successfully Removed Billing Address");
		jm_remove_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), Integer__new_1(jm_getId_0(BillingAddressHelper__uget_streetAddress(this))));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to remove Billing Address");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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
fn BillingAddressHelper__m_set_0(this: i64) i64 = {
	for (true) {
		let l_success: i64 = jr_str("Successfully Set Billing Address");
		jm_setDefault_1__hS(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), jm_getId_0(BillingAddressHelper__uget_streetAddress(this)));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("set()"));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_success;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to set billing Address");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("set()"), l_e);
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

