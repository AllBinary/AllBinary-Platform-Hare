// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends FileOutputStream
let AbFileOutputStream__sinit: i64 = 0;
fn AbFileOutputStream__clinit() i64 = {
	if ((AbFileOutputStream__sinit != 0)) {
		return 0;
	};
	AbFileOutputStream__sinit = 1;
	FileOutputStream__clinit();
	return 0;
};
fn AbFileOutputStream__initFields(this: i64) i64 = {
	return 0;
};
fn AbFileOutputStream__s_createFromAbFile_1__pO(p_file: i64) i64 = {
	AbFileOutputStream__clinit();
	let l_file: i64 = p_file;
	return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0);
};
fn AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file: i64, p_append: i64) i64 = {
	AbFileOutputStream__clinit();
	let l_file: i64 = p_file;
	let l_append: i64 = p_append;
	return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append);
};
fn AbFileOutputStream__s_createFromFilePath_1__pS(p_name: i64) i64 = {
	AbFileOutputStream__clinit();
	let l_name: i64 = p_name;
	return AbFileOutputStream__new_2(l_name, 0);
};
fn AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name: i64, p_append: i64) i64 = {
	AbFileOutputStream__clinit();
	let l_name: i64 = p_name;
	let l_append: i64 = p_append;
	return AbFileOutputStream__new_2(l_name, l_append);
};
fn AbFileOutputStream__init_2(this: i64, p_name: i64, p_append: i64) i64 = {
	let l_name: i64 = p_name;
	let l_append: i64 = p_append;
	FileOutputStream__init_2(this, l_name, l_append);
	if ((jexc != 0)) {
		return 0;
	};
	AbFileOutputStream__initFields(this);
	return 0;
};
fn AbFileOutputStream__new_2(p_name: i64, p_append: i64) i64 = {
	AbFileOutputStream__clinit();
	let this: i64 = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
	AbFileOutputStream__init_2(this, p_name, p_append);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

