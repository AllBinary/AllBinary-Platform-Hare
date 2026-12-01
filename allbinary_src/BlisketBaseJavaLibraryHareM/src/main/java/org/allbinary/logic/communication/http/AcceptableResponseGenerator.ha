// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
let AcceptableResponseGenerator__sinit: i64 = 0;
let AcceptableResponseGenerator__sv_instance: i64 = 0;
fn AcceptableResponseGenerator__sget_instance() i64 = {
	AcceptableResponseGenerator__clinit();
	return AcceptableResponseGenerator__sv_instance;
};
fn AcceptableResponseGenerator__sset_instance(v: i64) i64 = {
	AcceptableResponseGenerator__clinit();
	AcceptableResponseGenerator__sv_instance = v;
	return v;
};
fn AcceptableResponseGenerator__clinit() i64 = {
	if ((AcceptableResponseGenerator__sinit != 0)) {
		return 0;
	};
	AcceptableResponseGenerator__sinit = 1;
	Object__clinit();
	AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0();
	return 0;
};
fn AcceptableResponseGenerator__initFields(this: i64) i64 = {
	AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AcceptableResponseGenerator__s_getInstance_0() i64 = {
	AcceptableResponseGenerator__clinit();
	return AcceptableResponseGenerator__sget_instance();
};
fn AcceptableResponseGenerator__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AcceptableResponseGenerator__initFields(this);
	return 0;
};
fn AcceptableResponseGenerator__new_0() i64 = {
	AcceptableResponseGenerator__clinit();
	let this: i64 = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator);
	AcceptableResponseGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AcceptableResponseGenerator__m_get_1__pO(this: i64, p_httpServletRequest: i64) i64 = {
	let l_httpServletRequest: i64 = p_httpServletRequest;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_acceptableResponseUtil: i64 = AcceptableResponseUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_acceptable: i64 = jm_getHeader_1__hS(l_httpServletRequest, jr_str("accept"));
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_getTagName_1__hI(l_acceptableResponseUtil, 0);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Request Type: "), l_acceptable), this, jgetf_GET(l_commonStrings));
			if ((jexc != 0)) {
				break;
			};
		};
		if (jt(jb((l_acceptable != 0)))) {
			let l_size: i64 = jm_size_0(l_acceptableResponseUtil);
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index: i64 = 0;
				let jfirst_N68742: bool = true;
				for (true) {
					if ((!jfirst_N68742)) {
						l_index = ji((l_index + 1));
					};
					jfirst_N68742 = false;
					if ((!jt(jb((l_index < l_size))))) {
						break;
					};
					if (jt(jb((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) == 0)))) {
						l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index);
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Response Type: "), l_result), this, jgetf_GET(l_commonStrings));
			if ((jexc != 0)) {
				break;
			};
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

