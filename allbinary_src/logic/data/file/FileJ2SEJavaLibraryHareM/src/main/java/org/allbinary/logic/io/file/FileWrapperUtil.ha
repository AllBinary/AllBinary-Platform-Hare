// jpackage org.allbinary.logic.io.file
// jclass FileWrapperUtil extends Object
let FileWrapperUtil__sinit: i64 = 0;
fn FileWrapperUtil__clinit() i64 = {
	if ((FileWrapperUtil__sinit != 0)) {
		return 0;
	};
	FileWrapperUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn FileWrapperUtil__initFields(this: i64) i64 = {
	return 0;
};
fn FileWrapperUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return FileWrapperUtil__initFields(this);
};
fn FileWrapperUtil__new_0() i64 = {
	FileWrapperUtil__clinit();
	let this: i64 = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil);
	FileWrapperUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FileWrapperUtil__s_wrapFiles_1__pA(p_files: i64) i64 = {
	FileWrapperUtil__clinit();
	let l_files: i64 = p_files;
	for (true) {
		let l_abFileArray: i64 = jr_newArray(jr_alen(l_files));
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index: i64 = ji((jr_alen(l_files) - 1));
			let jfirst_N66317: bool = true;
			for (true) {
				if ((!jfirst_N66317)) {
					l_index = ji((l_index - 1));
				};
				jfirst_N66317 = false;
				if ((!jt(jb((l_index >= 0))))) {
					break;
				};
				jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N66484: i64 = l_abFileArray;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N66484;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jr_newArray(0);
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileWrapperUtil__s_wrapFile_1__pO(p_file: i64) i64 = {
	FileWrapperUtil__clinit();
	let l_file: i64 = p_file;
	for (true) {
		let jreturn_N66676: i64 = AbFile__new_1(l_file);
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N66676;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return AbFile__sget_NULL_FILE();
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

