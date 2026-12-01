// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
let BlisketBackupFactory__sinit: i64 = 0;
let BlisketBackupFactory__sv_instance: i64 = 0;
fn BlisketBackupFactory__sget_instance() i64 = {
	BlisketBackupFactory__clinit();
	return BlisketBackupFactory__sv_instance;
};
fn BlisketBackupFactory__sset_instance(v: i64) i64 = {
	BlisketBackupFactory__clinit();
	BlisketBackupFactory__sv_instance = v;
	return v;
};
fn BlisketBackupFactory__clinit() i64 = {
	if ((BlisketBackupFactory__sinit != 0)) {
		return 0;
	};
	BlisketBackupFactory__sinit = 1;
	Object__clinit();
	BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0();
	return 0;
};
fn BlisketBackupFactory__initFields(this: i64) i64 = {
	BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BlisketBackupFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BlisketBackupFactory__initFields(this);
};
fn BlisketBackupFactory__new_0() i64 = {
	BlisketBackupFactory__clinit();
	let this: i64 = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory);
	BlisketBackupFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BlisketBackupFactory__s_getInstance_0() i64 = {
	BlisketBackupFactory__clinit();
	return BlisketBackupFactory__sget_instance();
};
fn BlisketBackupFactory__m_getFileBasicArrayList_1__pS(this: i64, p_pathString: i64) i64 = {
	let l_pathString: i64 = p_pathString;
	let l_path: i64 = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_search_2__hOZ(BlisketBackupFactory__uget_directory(this), l_file, 1);
};
fn BlisketBackupFactory__m_backup_0(this: i64) i64 = {
	for (true) {
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"));
		if ((jexc != 0)) {
			break;
		};
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_backupPath: i64 = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		};
		let l_path: i64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
		if ((jexc != 0)) {
			break;
		};
		let l_fileBasicArrayList: i64 = jm_getFileBasicArrayList_1__hS(this, l_backupPath);
		if ((jexc != 0)) {
			break;
		};
		jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backup.zip")));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BlisketBackupFactory__m_backupViews_0(this: i64) i64 = {
	for (true) {
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"));
		if ((jexc != 0)) {
			break;
		};
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_backupPath: i64 = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		};
		let l_path: i64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
		if ((jexc != 0)) {
			break;
		};
		let l_fileBasicArrayList: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_storeFrontsEntity: i64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_storeFrontNamesBasicArrayList: i64 = jm_getStoreFrontNames_0(l_storeFrontsEntity);
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jm_size_0(l_storeFrontNamesBasicArrayList);
		if ((jexc != 0)) {
			break;
		};
		let l_nextStore: i64 = 0;
		let l_viewsPath: i64 = 0;
		{
			let l_index: i64 = 0;
			let jfirst_N75444: bool = true;
			for (true) {
				if ((!jfirst_N75444)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N75444 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_nextStore);
				if ((jexc != 0)) {
					break;
				};
				l_viewsPath = jm_toString_0(l_stringBuffer);
				if ((jexc != 0)) {
					break;
				};
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Views: "));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_nextStore);
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_viewsPath);
				if ((jexc != 0)) {
					break;
				};
				PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupViews()"));
				if ((jexc != 0)) {
					break;
				};
				jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupViews.zip")));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BlisketBackupFactory__m_backupResources_0(this: i64) i64 = {
	for (true) {
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"));
		if ((jexc != 0)) {
			break;
		};
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_backupPath: i64 = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		};
		let l_path: i64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
		if ((jexc != 0)) {
			break;
		};
		let l_fileBasicArrayList: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_storeFrontsEntity: i64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_storeFrontNamesBasicArrayList: i64 = jm_getStoreFrontNames_0(l_storeFrontsEntity);
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jm_size_0(l_storeFrontNamesBasicArrayList);
		if ((jexc != 0)) {
			break;
		};
		let l_nextStore: i64 = 0;
		let l_storeFrontInterface: i64 = 0;
		let l_resourcesPath: i64 = 0;
		{
			let l_index: i64 = 0;
			let jfirst_N76794: bool = true;
			for (true) {
				if ((!jfirst_N76794)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N76794 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
				if ((jexc != 0)) {
					break;
				};
				l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore);
				if ((jexc != 0)) {
					break;
				};
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface));
				if ((jexc != 0)) {
					break;
				};
				l_resourcesPath = jm_toString_0(l_stringBuffer);
				if ((jexc != 0)) {
					break;
				};
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Resrouces: "));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_nextStore);
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_resourcesPath);
				if ((jexc != 0)) {
					break;
				};
				PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupResources()"));
				if ((jexc != 0)) {
					break;
				};
				jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupResources.zip")));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BlisketBackupFactory__m_backupJsps_0(this: i64) i64 = {
	for (true) {
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"));
		if ((jexc != 0)) {
			break;
		};
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_backupPath: i64 = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		};
		let l_path: i64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
		if ((jexc != 0)) {
			break;
		};
		let l_fileBasicArrayList: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_storeFrontsEntity: i64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_storeFrontNamesBasicArrayList: i64 = jm_getStoreFrontNames_0(l_storeFrontsEntity);
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jm_size_0(l_storeFrontNamesBasicArrayList);
		if ((jexc != 0)) {
			break;
		};
		let l_nextStore: i64 = 0;
		{
			let l_index: i64 = 0;
			let jfirst_N78134: bool = true;
			for (true) {
				if ((!jfirst_N78134)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N78134 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
				if ((jexc != 0)) {
					break;
				};
				PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Backup Store Jsps: "), l_nextStore), this, jr_str("backupJsps()"));
				if ((jexc != 0)) {
					break;
				};
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_nextStore);
				if ((jexc != 0)) {
					break;
				};
				jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupJsps.zip")));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BlisketBackupFactory__m_backup_2__pOS(this: i64, p_fileBasicArrayList: i64, p_zipFile: i64) i64 = {
	let l_fileBasicArrayList: i64 = p_fileBasicArrayList;
	let l_zipFile: i64 = p_zipFile;
	for (true) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("ZipFile: "));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, l_zipFile);
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "));
		if ((jexc != 0)) {
			break;
		};
		jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList));
		if ((jexc != 0)) {
			break;
		};
		PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)), this, jr_str("backup()"));
		if ((jexc != 0)) {
			break;
		};
		jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList);
		if ((jexc != 0)) {
			break;
		};
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str("Created Backup Zip File"), this, jr_str("backup()"));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

