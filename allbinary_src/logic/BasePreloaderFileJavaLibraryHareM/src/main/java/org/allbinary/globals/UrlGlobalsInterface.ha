// jpackage org.allbinary.globals
// jclass UrlGlobalsInterface extends Object
let UrlGlobalsInterface__sinit: i64 = 0;
fn UrlGlobalsInterface__clinit() i64 = {
	if ((UrlGlobalsInterface__sinit != 0)) {
		return 0;
	};
	UrlGlobalsInterface__sinit = 1;
	Object__clinit();
	return 0;
};
fn UrlGlobalsInterface__initFields(this: i64) i64 = {
	return 0;
};
fn UrlGlobalsInterface__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return UrlGlobalsInterface__initFields(this);
};
fn UrlGlobalsInterface__new_0() i64 = {
	UrlGlobalsInterface__clinit();
	let this: i64 = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface);
	UrlGlobalsInterface__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UrlGlobalsInterface__m_getMainPath_0(this: i64) i64 = {
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
};
fn UrlGlobalsInterface__m_getTestHtmlPath_0(this: i64) i64 = {
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
};
fn UrlGlobalsInterface__m_getWebappPath_0(this: i64) i64 = {
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
};
fn UrlGlobalsInterface__m_isTestingMode_0(this: i64) i64 = {
	return 0;
};

