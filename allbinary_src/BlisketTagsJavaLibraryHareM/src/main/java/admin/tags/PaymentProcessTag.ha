// jpackage admin.tags
// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
let PaymentProcessTag__sinit: i64 = 0;
fn PaymentProcessTag__clinit() i64 = {
	if ((PaymentProcessTag__sinit != 0)) {
		return 0;
	};
	PaymentProcessTag__sinit = 1;
	StoreValidationTransformTag__clinit();
	return 0;
};
fn PaymentProcessTag__initFields(this: i64) i64 = {
	PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaymentProcessTag__init_0(this: i64) i64 = {
	StoreValidationTransformTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaymentProcessTag__initFields(this);
	return 0;
};
fn PaymentProcessTag__new_0() i64 = {
	PaymentProcessTag__clinit();
	let this: i64 = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag);
	PaymentProcessTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaymentProcessTag__m_process_0(this: i64) i64 = {
	for (true) {
		let l_anyType: i64 = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		};
		let l_helperClass: i64 = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		};
		let l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e);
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
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e_d1);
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
fn PaymentProcessTag__m_doStartTag_0(this: i64) i64 = {
	for (true) {
		if (jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0))))))) {
			jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str("<br />")));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)))) {
				return PaymentProcessTag__uget_SKIP_BODY(this);
			} else {
				return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this);
			};
		} else {
			jthrow(Exception__new_1(jr_str("No Such Payment Processing Command")));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return PaymentProcessTag__uget_SKIP_BODY(this);
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

