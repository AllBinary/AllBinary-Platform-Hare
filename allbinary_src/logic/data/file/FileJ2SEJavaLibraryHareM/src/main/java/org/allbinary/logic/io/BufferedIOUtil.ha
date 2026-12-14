// jpackage org.allbinary.logic.io
// jclass BufferedIOUtil extends Object
let BufferedIOUtil__sinit: i64 = 0;
fn BufferedIOUtil__clinit() i64 = {
	if ((BufferedIOUtil__sinit != 0)) {
		return 0;
	};
	BufferedIOUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn BufferedIOUtil__initFields(this: i64) i64 = {
	return 0;
};
fn BufferedIOUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BufferedIOUtil__initFields(this);
};
fn BufferedIOUtil__new_0() i64 = {
	BufferedIOUtil__clinit();
	let this: i64 = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil);
	BufferedIOUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BufferedIOUtil__s_copy_2__pOO(p_backupFile: i64, p_backupFileBak: i64) i64 = {
	BufferedIOUtil__clinit();
	let l_backupFile: i64 = p_backupFile;
	let l_backupFileBak: i64 = p_backupFileBak;
	let l_line: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_tmpOut: i64 = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_tmpIn: i64 = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile)));
	if ((jexc != 0)) {
		return 0;
	};
	for (jt(jm_ready_0(l_tmpIn))) {
		l_line = jm_readLine_0(l_tmpIn);
		if ((jexc != 0)) {
			break;
		};
		jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line));
		if ((jexc != 0)) {
			break;
		};
		jm_newLine_0(l_tmpOut);
		if ((jexc != 0)) {
			break;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_flush_0(l_tmpOut);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

