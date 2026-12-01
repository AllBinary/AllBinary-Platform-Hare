// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
let AbFileOutputStream__sinit: i64 = 0;
fn AbFileOutputStream__clinit() i64 = {
	if ((AbFileOutputStream__sinit != 0)) {
		return 0;
	};
	AbFileOutputStream__sinit = 1;
	OutputStream__clinit();
	return 0;
};
fn AbFileOutputStream__initFields(this: i64) i64 = {
	return 0;
};
fn AbFileOutputStream__s_createFromAbFile_1__pO(p_file: i64) i64 = {
	AbFileOutputStream__clinit();
	let l_file: i64 = p_file;
	return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file)));
};
fn AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file: i64, p_append: i64) i64 = {
	AbFileOutputStream__clinit();
	let l_file: i64 = p_file;
	let l_append: i64 = p_append;
	return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)));
};
fn AbFileOutputStream__s_createFromFilePath_1__pS(p_name: i64) i64 = {
	AbFileOutputStream__clinit();
	let l_name: i64 = p_name;
	return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
};
fn AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name: i64, p_append: i64) i64 = {
	AbFileOutputStream__clinit();
	let l_name: i64 = p_name;
	let l_append: i64 = p_append;
	return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
};
fn AbFileOutputStream__init_1(this: i64, p_fileOutputStream: i64) i64 = {
	let l_fileOutputStream: i64 = p_fileOutputStream;
	OutputStream__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AbFileOutputStream__initFields(this);
	AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream);
	return 0;
};
fn AbFileOutputStream__new_1(p_fileOutputStream: i64) i64 = {
	AbFileOutputStream__clinit();
	let this: i64 = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
	AbFileOutputStream__init_1(this, p_fileOutputStream);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbFileOutputStream__m_close_0(this: i64) i64 = {
	jm_close_0(AbFileOutputStream__uget_fileOutputStream(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbFileOutputStream__m_getChannel_0(this: i64) i64 = {
	return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this));
};
fn AbFileOutputStream__m_write_1__pA(this: i64, p_buffer: i64) i64 = {
	let l_buffer: i64 = p_buffer;
	jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbFileOutputStream__m_write_3__pAII(this: i64, p_buffer: i64, p_offset: i64, p_count: i64) i64 = {
	let l_buffer: i64 = p_buffer;
	let l_offset: i64 = p_offset;
	let l_count: i64 = p_count;
	jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbFileOutputStream__m_write_1__pI(this: i64, p_b: i64) i64 = {
	let l_b: i64 = p_b;
	jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

