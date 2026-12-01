// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
let VisitorFileFilter__sinit: i64 = 0;
fn VisitorFileFilter__clinit() i64 = {
	if ((VisitorFileFilter__sinit != 0)) {
		return 0;
	};
	VisitorFileFilter__sinit = 1;
	Object__clinit();
	return 0;
};
fn VisitorFileFilter__initFields(this: i64) i64 = {
	return 0;
};
fn VisitorFileFilter__init_1(this: i64, p_booleanVisitorInterface: i64) i64 = {
	let l_booleanVisitorInterface: i64 = p_booleanVisitorInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VisitorFileFilter__initFields(this);
	VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface);
	return 0;
};
fn VisitorFileFilter__new_1(p_booleanVisitorInterface: i64) i64 = {
	VisitorFileFilter__clinit();
	let this: i64 = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter);
	VisitorFileFilter__init_1(this, p_booleanVisitorInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VisitorFileFilter__m_accept_1__pO(this: i64, p_file: i64) i64 = {
	let l_file: i64 = p_file;
	let l_abFile: i64 = FileWrapperUtil__s_wrapFile_1__hO(l_file);
	if ((jexc != 0)) {
		return 0;
	};
	let l_isFileAcceptable: i64 = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)));
	if ((jexc != 0)) {
		return 0;
	};
	return jb((jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file))));
};
fn VisitorFileFilter__m_accept_1__pO(this: i64, p_file: i64) i64 = {
	let l_file: i64 = p_file;
	let l_isFileAcceptable: i64 = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)));
	if ((jexc != 0)) {
		return 0;
	};
	return jb((jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file))));
};

