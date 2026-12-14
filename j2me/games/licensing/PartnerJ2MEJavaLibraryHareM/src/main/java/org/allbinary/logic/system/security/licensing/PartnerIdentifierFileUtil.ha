// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
let PartnerIdentifierFileUtil__sinit: i64 = 0;
let PartnerIdentifierFileUtil__sv_instance: i64 = 0;
fn PartnerIdentifierFileUtil__sget_instance() i64 = {
	PartnerIdentifierFileUtil__clinit();
	return PartnerIdentifierFileUtil__sv_instance;
};
fn PartnerIdentifierFileUtil__sset_instance(v: i64) i64 = {
	PartnerIdentifierFileUtil__clinit();
	PartnerIdentifierFileUtil__sv_instance = v;
	return v;
};
fn PartnerIdentifierFileUtil__clinit() i64 = {
	if ((PartnerIdentifierFileUtil__sinit != 0)) {
		return 0;
	};
	PartnerIdentifierFileUtil__sinit = 1;
	Object__clinit();
	PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0();
	return 0;
};
fn PartnerIdentifierFileUtil__initFields(this: i64) i64 = {
	PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str("partner.txt"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PartnerIdentifierFileUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PartnerIdentifierFileUtil__initFields(this);
};
fn PartnerIdentifierFileUtil__new_0() i64 = {
	PartnerIdentifierFileUtil__clinit();
	let this: i64 = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil);
	PartnerIdentifierFileUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PartnerIdentifierFileUtil__s_getInstance_0() i64 = {
	PartnerIdentifierFileUtil__clinit();
	return PartnerIdentifierFileUtil__sget_instance();
};
fn PartnerIdentifierFileUtil__m_get_0(this: i64) i64 = {
	for (true) {
		let l_resourceUtil: i64 = ResourceUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_inputStream: i64 = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this));
		if ((jexc != 0)) {
			break;
		};
		let l_inputStreamReader: i64 = InputStreamReader__new_1(l_inputStream);
		if ((jexc != 0)) {
			break;
		};
		let l_chars: i64 = jr_newArray(30);
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jm_read_1__hA__xcharA(l_inputStreamReader, l_chars);
		if ((jexc != 0)) {
			break;
		};
		let l_partnerString: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_size > 0)))) {
			l_partnerString = jr_newString3(l_chars, 0, l_size);
			if ((jexc != 0)) {
				break;
			};
		};
		jm_close_0(l_inputStreamReader);
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N68191: i64 = l_partnerString;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N68191;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

