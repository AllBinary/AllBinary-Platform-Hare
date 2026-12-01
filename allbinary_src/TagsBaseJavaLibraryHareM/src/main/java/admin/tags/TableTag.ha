// jpackage admin.tags
// jclass TableTag extends PropertiesTag
// jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
let TableTag__sinit: i64 = 0;
fn TableTag__clinit() i64 = {
	if ((TableTag__sinit != 0)) {
		return 0;
	};
	TableTag__sinit = 1;
	PropertiesTag__clinit();
	return 0;
};
fn TableTag__initFields(this: i64) i64 = {
	TableTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TableTag__init_0(this: i64) i64 = {
	PropertiesTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TableTag__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TableTag__uget_logUtil(this), jgetf_START(TableTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn TableTag__new_0() i64 = {
	TableTag__clinit();
	let this: i64 = jnew(jcid_TableTag, jsize_TableTag);
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TableTag__m_setIsSelected_1__pS(this: i64, p_enabled: i64) i64 = {
	let l_enabled: i64 = p_enabled;
	TableTag__uset_enabled(this, l_enabled);
	return 0;
};
fn TableTag__m_isEnabled_0(this: i64) i64 = {
	if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(this))))) {
		if (jt(jb((jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(this))) || jt(jb((jm_compareTo_1__hS(TableTag__uget_enabled(this), jr_str("on")) == 0))))))) {
			return 1;
		};
	};
	return 0;
};
fn TableTag__m_setTagHelperFactory_1__pO(this: i64, p_tagHelperFactoryInterface: i64) i64 = {
	let l_tagHelperFactoryInterface: i64 = p_tagHelperFactoryInterface;
	TableTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface);
	return 0;
};
fn TableTag__m_getTagHelperFactoryInterface_0(this: i64) i64 = {
	return TableTag__uget_tagHelperFactoryInterface(this);
};
fn TableTag__m_setTagRequestHelperFactory_1__pO(this: i64, p_tagHelperFactoryInterface: i64) i64 = {
	let l_tagHelperFactoryInterface: i64 = p_tagHelperFactoryInterface;
	TableTag__uset_tagRequestHelperFactoryInterface(this, l_tagHelperFactoryInterface);
	return 0;
};
fn TableTag__m_getTagRequestHelperFactoryInterface_0(this: i64) i64 = {
	return TableTag__uget_tagRequestHelperFactoryInterface(this);
};
fn TableTag__m_setCurrent_1__pO(this: i64, p_current: i64) i64 = {
	let l_current: i64 = p_current;
	TableTag__uset_current(this, l_current);
	return 0;
};
fn TableTag__m_getCurrent_0(this: i64) i64 = {
	return TableTag__uget_current(this);
};
fn TableTag__m_setTotal_1__pO(this: i64, p_total: i64) i64 = {
	let l_total: i64 = p_total;
	TableTag__uset_total(this, l_total);
	return 0;
};
fn TableTag__m_getTotal_0(this: i64) i64 = {
	return TableTag__uget_total(this);
};
fn TableTag__m_drop_0(this: i64) i64 = {
	for (true) {
		let l_anyType: i64 = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		};
		let l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("drop"), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to drop table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jgetf_DROP(TableTag__uget_commonStrings(this)), l_e);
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
fn TableTag__m_create_0(this: i64) i64 = {
	for (true) {
		let l_anyType: i64 = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		};
		let l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("create"), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to create table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
fn TableTag__m_restore_0(this: i64) i64 = {
	for (true) {
		let l_anyType: i64 = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		};
		let l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("restore"), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to restore backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
fn TableTag__m_backup_0(this: i64) i64 = {
	for (true) {
		let l_anyType: i64 = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		};
		let l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("backup"), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to make backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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
fn TableTag__m_insert_0(this: i64) i64 = {
	for (true) {
		let l_helperClass: i64 = jr_classNameOf(TableTag__uget_requestObject(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to insert");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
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
fn TableTag__m_delete_0(this: i64) i64 = {
	for (true) {
		let l_helperClass: i64 = jr_classNameOf(TableTag__uget_requestObject(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(TableTag__uget_commonStrings(this)), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to delete");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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
fn TableTag__m_update_0(this: i64) i64 = {
	for (true) {
		let l_helperClass: i64 = jr_classNameOf(TableTag__uget_requestObject(this));
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed to update");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
fn TableTag__m_doStartTag_0(this: i64) i64 = {
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_request: i64 = jm_getRequest_0(TableTag__uget_pageContext(this));
			if ((jexc != 0)) {
				break;
			};
			let l_stringBuffer: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("TableTag Helper: "));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(TableTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		if (jt(jb((jm_getTagRequestHelperFactoryInterface_0(this) != 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str("TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
				if ((jexc != 0)) {
					break;
				};
			};
		} else {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_str("TableTag RequestHelper: null"), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str("TableTag this.getCommand(): "), jr_strOf(jm_getCommand_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		if (jt(jm_isEnabled_0(this))) {
			if (jt(jb((jm_getCommand_0(this) != 0)))) {
				if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0))))))) {
					TableTag__uset_requestObject(this, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)));
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0))))))) {
					jm_insert_0(this);
					if ((jexc != 0)) {
						break;
					};
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0)))) {
					jm_delete_0(this);
					if ((jexc != 0)) {
						break;
					};
				} else if (jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0))))))) {
					jm_update_0(this);
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0)))) {
					let l_output: i64 = jm_backup_0(this);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")));
						if ((jexc != 0)) {
							break;
						};
					};
					return TableTag__uget_SKIP_BODY(this);
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0)))) {
					jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this));
					if ((jexc != 0)) {
						break;
					};
					jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this));
					if ((jexc != 0)) {
						break;
					};
					let l_output_d1: i64 = jm_restore_0(this);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d1, jr_str("<br />")));
						if ((jexc != 0)) {
							break;
						};
					};
					return TableTag__uget_SKIP_BODY(this);
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(TableTag__uget_commonStrings(this))) == 0)))) {
					let l_output_d2: i64 = jm_drop_0(this);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d2, jr_str("<br />")));
						if ((jexc != 0)) {
							break;
						};
					};
					return TableTag__uget_SKIP_BODY(this);
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(TableTag__uget_commonStrings(this))) == 0)))) {
					let l_output_d3: i64 = jm_create_0(this);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d3, jr_str("<br />")));
						if ((jexc != 0)) {
							break;
						};
					};
					return TableTag__uget_SKIP_BODY(this);
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0)))) {
					let l_output_d4: i64 = jm_insert_0(this);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d4, jr_str("<br />")));
						if ((jexc != 0)) {
							break;
						};
					};
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0)))) {
					let l_output_d5: i64 = jm_delete_0(this);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d5, jr_str("<br />")));
						if ((jexc != 0)) {
							break;
						};
					};
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0)))) {
					let l_output_d6: i64 = jm_update_0(this);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d6, jr_str("<br />")));
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
		};
		return TableTag__uget_EVAL_BODY_INCLUDE(this);
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return TableTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
		return TableTag__uget_SKIP_BODY(this);
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

