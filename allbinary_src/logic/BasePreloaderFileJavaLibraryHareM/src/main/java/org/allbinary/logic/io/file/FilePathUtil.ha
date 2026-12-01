// jpackage org.allbinary.logic.io.file
// jclass FilePathUtil extends Object
let FilePathUtil__sinit: i64 = 0;
fn FilePathUtil__clinit() i64 = {
	if ((FilePathUtil__sinit != 0)) {
		return 0;
	};
	FilePathUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn FilePathUtil__initFields(this: i64) i64 = {
	return 0;
};
fn FilePathUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FilePathUtil__initFields(this);
	return 0;
};
fn FilePathUtil__new_0() i64 = {
	FilePathUtil__clinit();
	let this: i64 = jnew(jcid_FilePathUtil, jsize_FilePathUtil);
	FilePathUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FilePathUtil__s_adjust_1__pS(p_path: i64) i64 = {
	FilePathUtil__clinit();
	let l_path: i64 = p_path;
	let l_abPathData: i64 = AbPathData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_filePathData: i64 = FilePathData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path))) {
		return jgetf_PATH_START(l_filePathData);
	};
	l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData));
	if ((jexc != 0)) {
		return 0;
	};
	return l_path;
};

