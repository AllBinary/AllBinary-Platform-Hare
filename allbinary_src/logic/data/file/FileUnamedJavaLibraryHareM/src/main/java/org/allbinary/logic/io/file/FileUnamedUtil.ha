// jpackage org.allbinary.logic.io.file
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
let FileUnamedUtil__sinit: i64 = 0;
let FileUnamedUtil__sv_instance: i64 = 0;
fn FileUnamedUtil__sget_instance() i64 = {
	FileUnamedUtil__clinit();
	return FileUnamedUtil__sv_instance;
};
fn FileUnamedUtil__sset_instance(v: i64) i64 = {
	FileUnamedUtil__clinit();
	FileUnamedUtil__sv_instance = v;
	return v;
};
fn FileUnamedUtil__clinit() i64 = {
	if ((FileUnamedUtil__sinit != 0)) {
		return 0;
	};
	FileUnamedUtil__sinit = 1;
	Object__clinit();
	FileUnamedUtil__sv_instance = FileUnamedUtil__new_0();
	return 0;
};
fn FileUnamedUtil__initFields(this: i64) i64 = {
	FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileUnamedUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return FileUnamedUtil__initFields(this);
};
fn FileUnamedUtil__new_0() i64 = {
	FileUnamedUtil__clinit();
	let this: i64 = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil);
	FileUnamedUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FileUnamedUtil__s_getInstance_0() i64 = {
	FileUnamedUtil__clinit();
	return FileUnamedUtil__sget_instance();
};
fn FileUnamedUtil__m_process_1__pS(this: i64, p_string: i64) i64 = {
	let l_string: i64 = p_string;
	let l_simplifiedString: i64 = jm_toLowerCase_0(l_string);
	if ((jexc != 0)) {
		return 0;
	};
	l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)));
	if ((jexc != 0)) {
		return 0;
	};
	l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return l_simplifiedString;
};

