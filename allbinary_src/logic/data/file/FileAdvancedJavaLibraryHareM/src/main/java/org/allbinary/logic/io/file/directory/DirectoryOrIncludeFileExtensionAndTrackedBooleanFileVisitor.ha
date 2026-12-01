// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
let DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit: i64 = 0;
fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() i64 = {
	if ((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0)) {
		return 0;
	};
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1;
	IncludeFileExtensionsBooleanFileVisitor__clinit();
	return 0;
};
fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this: i64) i64 = {
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this: i64, p_filterStringBasicArrayList: i64) i64 = {
	let l_filterStringBasicArrayList: i64 = p_filterStringBasicArrayList;
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	};
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0);
	return 0;
};
fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p_filterStringBasicArrayList: i64) i64 = {
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
	let this: i64 = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this: i64, p_filterStringBasicArrayList: i64, p_includesString: i64) i64 = {
	let l_filterStringBasicArrayList: i64 = p_filterStringBasicArrayList;
	let l_includesString: i64 = p_includesString;
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	};
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString);
	return 0;
};
fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(p_filterStringBasicArrayList: i64, p_includesString: i64) i64 = {
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
	let this: i64 = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(this: i64, p_file: i64) i64 = {
	let l_file: i64 = p_file;
	if (jt(jm_isDirectory_0(l_file))) {
		return 1;
	};
	if (jt(jb((jt(jb((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) == 0))) || jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0))))))) {
		return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file);
	} else {
		return 0;
	};
};
fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(this: i64, p_file: i64, p_fileNameString: i64) i64 = {
	let l_file: i64 = p_file;
	let l_fileNameString: i64 = p_fileNameString;
	let l_filePath: i64 = jm_getPath_0(l_file);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(this, l_file, l_fileNameString))) {
		if (jt(jnot((jb((jt(jb((jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))) || jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))))))))) {
			if (jt(jnot((jb((jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))))))))) {
				if (jt(jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file))) {
					return 1;
				} else {
					jexc;
				};
			} else {
				jexc;
			};
		} else {
			jexc;
		};
	};
	return 0;
};
fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(p_args: i64) i64 = {
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
	let l_args: i64 = p_args;
	let l_commonFileStrings: i64 = CommonDataFileStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings));
	if ((jexc != 0)) {
		return 0;
	};
	let l_filePath: i64 = jr_str("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java");
	let l_result: i64 = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath));
	if ((jexc != 0)) {
		return 0;
	};
	jr_println(jr_concat(jr_concat(l_filePath, jr_str(" is Tracked: ")), jr_strOfBool(l_result)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

