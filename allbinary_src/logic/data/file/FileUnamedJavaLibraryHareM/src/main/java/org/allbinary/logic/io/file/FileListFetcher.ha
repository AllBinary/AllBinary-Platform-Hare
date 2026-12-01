// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
let FileListFetcher__sinit: i64 = 0;
let FileListFetcher__sv_instance: i64 = 0;
fn FileListFetcher__sget_instance() i64 = {
	FileListFetcher__clinit();
	return FileListFetcher__sv_instance;
};
fn FileListFetcher__sset_instance(v: i64) i64 = {
	FileListFetcher__clinit();
	FileListFetcher__sv_instance = v;
	return v;
};
fn FileListFetcher__clinit() i64 = {
	if ((FileListFetcher__sinit != 0)) {
		return 0;
	};
	FileListFetcher__sinit = 1;
	Object__clinit();
	FileListFetcher__sv_instance = FileListFetcher__new_0();
	return 0;
};
fn FileListFetcher__initFields(this: i64) i64 = {
	FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileListFetcher__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return FileListFetcher__initFields(this);
};
fn FileListFetcher__new_0() i64 = {
	FileListFetcher__clinit();
	let this: i64 = jnew(jcid_FileListFetcher, jsize_FileListFetcher);
	FileListFetcher__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FileListFetcher__s_getInstance_0() i64 = {
	FileListFetcher__clinit();
	return FileListFetcher__sget_instance();
};
fn FileListFetcher__m_getFiles_1__pS(this: i64, p_path: i64) i64 = {
	let l_path: i64 = p_path;
	for (true) {
		let l_files: i64 = jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		};
		return l_files;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileListFetcher__m_getFiles_2__pSA(this: i64, p_path: i64, p_includeExtensions: i64) i64 = {
	let l_path: i64 = p_path;
	let l_includeExtensions: i64 = p_includeExtensions;
	for (true) {
		let l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jr_alen(l_includeExtensions);
		{
			let l_index: i64 = 0;
			let jfirst_N69323: bool = true;
			for (true) {
				if ((!jfirst_N69323)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N69323 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
		if ((jexc != 0)) {
			break;
		};
		let l_files: i64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		};
		return l_files;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileListFetcher__m_getFiles_2__pSS(this: i64, p_path: i64, p_includeExtension: i64) i64 = {
	let l_path: i64 = p_path;
	let l_includeExtension: i64 = p_includeExtension;
	for (true) {
		let l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
		if ((jexc != 0)) {
			break;
		};
		let l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
		if ((jexc != 0)) {
			break;
		};
		let l_files: i64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		};
		return l_files;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileListFetcher__m_getFiles_3__pSSS(this: i64, p_path: i64, p_pathIncludes: i64, p_includeExtension: i64) i64 = {
	let l_path: i64 = p_path;
	let l_pathIncludes: i64 = p_pathIncludes;
	let l_includeExtension: i64 = p_includeExtension;
	for (true) {
		let l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
		if ((jexc != 0)) {
			break;
		};
		let l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes));
		if ((jexc != 0)) {
			break;
		};
		let l_files: i64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		};
		return l_files;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileListFetcher__m_getTrackedFiles_2__pSA(this: i64, p_path: i64, p_includeExtensions: i64) i64 = {
	let l_path: i64 = p_path;
	let l_includeExtensions: i64 = p_includeExtensions;
	for (true) {
		let l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jr_alen(l_includeExtensions);
		{
			let l_index: i64 = 0;
			let jfirst_N70932: bool = true;
			for (true) {
				if ((!jfirst_N70932)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N70932 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
		if ((jexc != 0)) {
			break;
		};
		let l_files: i64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		};
		return l_files;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileListFetcher__m_getTrackedFiles_2__pSS(this: i64, p_path: i64, p_includeExtension: i64) i64 = {
	let l_path: i64 = p_path;
	let l_includeExtension: i64 = p_includeExtension;
	for (true) {
		let l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
		if ((jexc != 0)) {
			break;
		};
		let l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
		if ((jexc != 0)) {
			break;
		};
		let l_files: i64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		};
		return l_files;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileListFetcher__m_getDirectories_1__pS(this: i64, p_path: i64) i64 = {
	let l_path: i64 = p_path;
	for (true) {
		let l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0());
		if ((jexc != 0)) {
			break;
		};
		let l_files: i64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		};
		return l_files;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

