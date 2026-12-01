// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
// jfield FileFactory context
let FileFactory__sinit: i64 = 0;
let FileFactory__sv_SINGLETON: i64 = 0;
fn FileFactory__sget_SINGLETON() i64 = {
	FileFactory__clinit();
	return FileFactory__sv_SINGLETON;
};
fn FileFactory__sset_SINGLETON(v: i64) i64 = {
	FileFactory__clinit();
	FileFactory__sv_SINGLETON = v;
	return v;
};
fn FileFactory__clinit() i64 = {
	if ((FileFactory__sinit != 0)) {
		return 0;
	};
	FileFactory__sinit = 1;
	Object__clinit();
	FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
	return 0;
};
fn FileFactory__initFields(this: i64) i64 = {
	return 0;
};
fn FileFactory__init_1(this: i64, p_context: i64) i64 = {
	let l_context: i64 = p_context;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FileFactory__initFields(this);
	FileFactory__uset_context(this, l_context);
	return 0;
};
fn FileFactory__new_1(p_context: i64) i64 = {
	FileFactory__clinit();
	let this: i64 = jnew(jcid_FileFactory, jsize_FileFactory);
	FileFactory__init_1(this, p_context);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FileFactory__s_getInstance_0() i64 = {
	FileFactory__clinit();
	return FileFactory__sget_SINGLETON();
};
fn FileFactory__m_isFile_1__pS(this: i64, p_path: i64) i64 = {
	let l_path: i64 = p_path;
	for (true) {
		jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path);
		if ((jexc != 0)) {
			break;
		};
		return 1;
	};
	if (((jexc != 0) && (jr_catch(jcid_FileNotFoundException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileFactory__m_getContext_0(this: i64) i64 = {
	return FileFactory__uget_context(this);
};
fn FileFactory__m_getFile_1__pS(this: i64, p_filePath: i64) i64 = {
	let l_filePath: i64 = p_filePath;
	return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath);
};
fn FileFactory__m_getInstance_2__pOS(this: i64, p_file: i64, p_childFilePath: i64) i64 = {
	let l_file: i64 = p_file;
	let l_childFilePath: i64 = p_childFilePath;
	return AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath);
};

