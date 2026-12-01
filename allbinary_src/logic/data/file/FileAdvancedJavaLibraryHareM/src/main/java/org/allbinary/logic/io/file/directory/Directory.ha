// jpackage org.allbinary.logic.io.file.directory
// jclass Directory extends Object
let Directory__sinit: i64 = 0;
let Directory__sv_instance: i64 = 0;
fn Directory__sget_instance() i64 = {
	Directory__clinit();
	return Directory__sv_instance;
};
fn Directory__sset_instance(v: i64) i64 = {
	Directory__clinit();
	Directory__sv_instance = v;
	return v;
};
fn Directory__clinit() i64 = {
	if ((Directory__sinit != 0)) {
		return 0;
	};
	Directory__sinit = 1;
	Object__clinit();
	Directory__sv_instance = Directory__new_0();
	return 0;
};
fn Directory__initFields(this: i64) i64 = {
	return 0;
};
fn Directory__s_getInstance_0() i64 = {
	Directory__clinit();
	return Directory__sget_instance();
};
fn Directory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	Directory__initFields(this);
	return 0;
};
fn Directory__new_0() i64 = {
	Directory__clinit();
	let this: i64 = jnew(jcid_Directory, jsize_Directory);
	Directory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Directory__m_create_1__pO(this: i64, p_directoryAbPath: i64) i64 = {
	let l_directoryAbPath: i64 = p_directoryAbPath;
	return jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath));
};
fn Directory__m_remove_1__pO(this: i64, p_existingDirectoryAbPath: i64) i64 = {
	let l_existingDirectoryAbPath: i64 = p_existingDirectoryAbPath;
	jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Directory__m_create_1__pS(this: i64, p_directory: i64) i64 = {
	let l_directory: i64 = p_directory;
	for (true) {
		let l_directoryFile: i64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jnot(jm_isDirectory_0(l_directoryFile)))) {
			PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Directories: "), l_directory), this, jr_str("create"));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jnot(jm_mkdirs_0(l_directoryFile)))) {
				return 0;
			};
		};
		return 1;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Error Creating Directories: "), l_directory), this, jr_str("create"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Directory__m_remove_1__pS(this: i64, p_existingDirectory: i64) i64 = {
	let l_existingDirectory: i64 = p_existingDirectory;
	let l_existingDirectoryFile: i64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isDirectory_0(l_existingDirectoryFile))) {
		if (jt(jb((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0)))) {
			jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Did not remove category: "), l_existingDirectory), jr_str(" because files exist"))));
			if ((jexc != 0)) {
				return 0;
			};
		} else if (jt(jm_delete_0(l_existingDirectoryFile))) {
			PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Successfully Removed: "), l_existingDirectory), jr_str("Directory"), jr_str("remove"));
			if ((jexc != 0)) {
				return 0;
			};
		};
	} else {
		jthrow(Exception__new_1(jr_concat(jr_str("Category Directory Is Missing:"), l_existingDirectory)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn Directory__m_search_2__pOO(this: i64, p_fileFilter: i64, p_file: i64) i64 = {
	let l_fileFilter: i64 = p_fileFilter;
	let l_file: i64 = p_file;
	return jm_search_3__hOOZ(this, l_fileFilter, l_file, 0);
};
fn Directory__m_search_3__pOOZ(this: i64, p_fileFilter: i64, p_file: i64, p_isRecursiveSearch: i64) i64 = {
	let l_fileFilter: i64 = p_fileFilter;
	let l_file: i64 = p_file;
	let l_isRecursiveSearch: i64 = p_isRecursiveSearch;
	let l_fileList: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_recursiveFileList: i64 = 0;
	if (jt(jm_isDirectory_0(l_file))) {
		let l_fileArray: i64 = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_fileArray == 0)))) {
			return l_fileList;
		};
		let l_files: i64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_files == 0)))) {
			return l_fileList;
		};
		let l_size: i64 = jr_alen(l_files);
		{
			let l_index: i64 = 0;
			let jfirst_N69872: bool = true;
			for (true) {
				if ((!jfirst_N69872)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N69872 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
				if ((jexc != 0)) {
					break;
				};
				if (jt(l_isRecursiveSearch)) {
					l_recursiveFileList = jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch);
					if ((jexc != 0)) {
						break;
					};
					jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_fileList;
};
fn Directory__m_search_1__pO(this: i64, p_file: i64) i64 = {
	let l_file: i64 = p_file;
	return jm_search_2__hOZ(this, l_file, 0);
};
fn Directory__m_search_2__pOZ(this: i64, p_file: i64, p_isRecursiveSearch: i64) i64 = {
	let l_file: i64 = p_file;
	let l_isRecursiveSearch: i64 = p_isRecursiveSearch;
	let l_fileList: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_recursiveFileList: i64 = 0;
	if (jt(jm_isDirectory_0(l_file))) {
		let l_fileArray: i64 = jm_listFiles_0(l_file);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_fileArray == 0)))) {
			return l_fileList;
		};
		let l_files: i64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_files == 0)))) {
			return l_fileList;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N70609: bool = true;
			for (true) {
				if ((!jfirst_N70609)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N70609 = false;
				if ((!jt(jb((l_index < jr_alen(l_files)))))) {
					break;
				};
				jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
				if ((jexc != 0)) {
					break;
				};
				if (jt(l_isRecursiveSearch)) {
					l_recursiveFileList = jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch);
					if ((jexc != 0)) {
						break;
					};
					jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_fileList;
};
fn Directory__m_search_2__pSO(this: i64, p_searchValue: i64, p_file: i64) i64 = {
	let l_searchValue: i64 = p_searchValue;
	let l_file: i64 = p_file;
	return jm_search_3__hSOZ(this, l_searchValue, l_file, 0);
};
fn Directory__m_search_3__pSOZ(this: i64, p_searchValue: i64, p_file: i64, p_isRecursiveSearch: i64) i64 = {
	let l_searchValue: i64 = p_searchValue;
	let l_file: i64 = p_file;
	let l_isRecursiveSearch: i64 = p_isRecursiveSearch;
	let l_fileList: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_recursiveFileList: i64 = 0;
	if (jt(jm_isDirectory_0(l_file))) {
		let l_fileArray: i64 = jm_listFiles_0(l_file);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_fileArray == 0)))) {
			return l_fileList;
		};
		let l_files: i64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_files == 0)))) {
			return l_fileList;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N71354: bool = true;
			for (true) {
				if ((!jfirst_N71354)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N71354 = false;
				if ((!jt(jb((l_index < jr_alen(l_files)))))) {
					break;
				};
				if (jt(jb((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0)))) {
					jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(l_isRecursiveSearch)) {
					l_recursiveFileList = jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch);
					if ((jexc != 0)) {
						break;
					};
					jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_fileList;
};
fn Directory__m_search_2__pIO(this: i64, p_level: i64, p_file: i64) i64 = {
	let l_level: i64 = p_level;
	let l_file: i64 = p_file;
	return jm_search_3__hIOZ(this, l_level, l_file, 0);
};
fn Directory__m_search_3__pIOZ(this: i64, p_level: i64, p_file: i64, p_isRecursiveSearch: i64) i64 = {
	let l_level: i64 = p_level;
	let l_file: i64 = p_file;
	let l_isRecursiveSearch: i64 = p_isRecursiveSearch;
	let l_fileList: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_recursiveFileList: i64 = 0;
	if (jt(jm_isDirectory_0(l_file))) {
		let l_fileArray: i64 = jm_listFiles_0(l_file);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_fileArray == 0)))) {
			return l_fileList;
		};
		let l_files: i64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_files == 0)))) {
			return l_fileList;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N72194: bool = true;
			for (true) {
				if ((!jfirst_N72194)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N72194 = false;
				if ((!jt(jb((l_index < jr_alen(l_files)))))) {
					break;
				};
				jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_level <= 0)))) {
					return l_fileList;
				};
				l_recursiveFileList = jm_search_3__hIOZ(this, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch);
				if ((jexc != 0)) {
					break;
				};
				jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_fileList;
};

