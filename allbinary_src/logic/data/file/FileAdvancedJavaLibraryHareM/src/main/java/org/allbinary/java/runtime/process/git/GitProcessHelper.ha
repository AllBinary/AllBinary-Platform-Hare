// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
let GitProcessHelper__sinit: i64 = 0;
let GitProcessHelper__sv_instance: i64 = 0;
fn GitProcessHelper__sget_instance() i64 = {
	GitProcessHelper__clinit();
	return GitProcessHelper__sv_instance;
};
fn GitProcessHelper__sset_instance(v: i64) i64 = {
	GitProcessHelper__clinit();
	GitProcessHelper__sv_instance = v;
	return v;
};
fn GitProcessHelper__clinit() i64 = {
	if ((GitProcessHelper__sinit != 0)) {
		return 0;
	};
	GitProcessHelper__sinit = 1;
	Object__clinit();
	GitProcessHelper__sv_instance = GitProcessHelper__new_0();
	return 0;
};
fn GitProcessHelper__initFields(this: i64) i64 = {
	GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GitProcessHelper__s_getInstance_0() i64 = {
	GitProcessHelper__clinit();
	return GitProcessHelper__sget_instance();
};
fn GitProcessHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GitProcessHelper__initFields(this);
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_THIS_IS_SLOW: i64 = jr_str("This is slow consider path exclusion instead");
	jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GitProcessHelper__new_0() i64 = {
	GitProcessHelper__clinit();
	let this: i64 = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper);
	GitProcessHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GitProcessHelper__m_trackedFiles_2__pSS(this: i64, p_rootAsString: i64, p_pathspec: i64) i64 = {
	let l_rootAsString: i64 = p_rootAsString;
	let l_pathspec: i64 = p_pathspec;
	return jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(".java"));
};
fn GitProcessHelper__m_trackedFiles_3__pSSS(this: i64, p_rootAsString: i64, p_pathspec: i64, p_suffix: i64) i64 = {
	let l_rootAsString: i64 = p_rootAsString;
	let l_pathspec: i64 = p_pathspec;
	let l_suffix: i64 = p_suffix;
	let l_process: i64 = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())));
	if ((jexc != 0)) {
		return 0;
	};
	let l_output: i64 = jm_readAllBytes_0(jm_getInputStream_0(l_process));
	if ((jexc != 0)) {
		return 0;
	};
	let l_exitCode: i64 = jm_waitFor_0(l_process);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_exitCode != 0)))) {
		jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("git ls-files failed for ")), l_rootAsString), jr_str(" with exit code ")), l_exitCode))));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_files: i64 = ArrayList__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_start: i64 = 0;
	let l_relativePath: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N78428: bool = true;
		for (true) {
			if ((!jfirst_N78428)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N78428 = false;
			if ((!jt(jb((l_index < jr_alen(l_output)))))) {
				break;
			};
			if (jt(jb((jr_aget(l_output, l_index) == 0)))) {
				l_relativePath = jr_newString1(l_output);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jm_endsWith_1__hS(l_relativePath, l_suffix))) {
					jm_add_1__hS(l_files, l_relativePath);
					if ((jexc != 0)) {
						break;
					};
				};
				l_start = ji((l_index + 1));
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_files;
};
fn GitProcessHelper__m_isTracked_1__pO(this: i64, p_file: i64) i64 = {
	let l_file: i64 = p_file;
	for (true) {
		let l_nativeFile: i64 = AbFileNativeUtil__s_get_1__hO(l_file);
		if ((jexc != 0)) {
			break;
		};
		let l_parentFile: i64 = jm_getParentFile_0(l_nativeFile);
		if ((jexc != 0)) {
			break;
		};
		let l_process: i64 = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1));
		if ((jexc != 0)) {
			break;
		};
		jm_readAllBytes_0(jm_getInputStream_0(l_process));
		if ((jexc != 0)) {
			break;
		};
		return jb((jm_waitFor_0(l_process) == 0));
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

