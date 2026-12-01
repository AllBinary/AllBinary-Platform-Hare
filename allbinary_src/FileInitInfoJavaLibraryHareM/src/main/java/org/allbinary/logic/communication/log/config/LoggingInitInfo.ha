// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
let LoggingInitInfo__sinit: i64 = 0;
let LoggingInitInfo__sv_INITFILENAME: i64 = 0;
fn LoggingInitInfo__sget_INITFILENAME() i64 = {
	LoggingInitInfo__clinit();
	return LoggingInitInfo__sv_INITFILENAME;
};
fn LoggingInitInfo__sset_INITFILENAME(v: i64) i64 = {
	LoggingInitInfo__clinit();
	LoggingInitInfo__sv_INITFILENAME = v;
	return v;
};
let LoggingInitInfo__sv_PACKAGE: i64 = 0;
fn LoggingInitInfo__sget_PACKAGE() i64 = {
	LoggingInitInfo__clinit();
	return LoggingInitInfo__sv_PACKAGE;
};
fn LoggingInitInfo__sset_PACKAGE(v: i64) i64 = {
	LoggingInitInfo__clinit();
	LoggingInitInfo__sv_PACKAGE = v;
	return v;
};
let LoggingInitInfo__sv_logConfigInfoList: i64 = 0;
fn LoggingInitInfo__sget_logConfigInfoList() i64 = {
	LoggingInitInfo__clinit();
	return LoggingInitInfo__sv_logConfigInfoList;
};
fn LoggingInitInfo__sset_logConfigInfoList(v: i64) i64 = {
	LoggingInitInfo__clinit();
	LoggingInitInfo__sv_logConfigInfoList = v;
	return v;
};
let LoggingInitInfo__sv_hasRead: i64 = 0;
fn LoggingInitInfo__sget_hasRead() i64 = {
	LoggingInitInfo__clinit();
	return LoggingInitInfo__sv_hasRead;
};
fn LoggingInitInfo__sset_hasRead(v: i64) i64 = {
	LoggingInitInfo__clinit();
	LoggingInitInfo__sv_hasRead = v;
	return v;
};
fn LoggingInitInfo__clinit() i64 = {
	if ((LoggingInitInfo__sinit != 0)) {
		return 0;
	};
	LoggingInitInfo__sinit = 1;
	Object__clinit();
	LoggingInitInfo__sv_INITFILENAME = jr_str("logConfig.xml");
	LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
	LoggingInitInfo__sv_logConfigInfoList = 0;
	LoggingInitInfo__sv_hasRead = 0;
	return 0;
};
fn LoggingInitInfo__initFields(this: i64) i64 = {
	return 0;
};
fn LoggingInitInfo__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LoggingInitInfo__initFields(this);
	return 0;
};
fn LoggingInitInfo__new_0() i64 = {
	LoggingInitInfo__clinit();
	let this: i64 = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo);
	LoggingInitInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LoggingInitInfo__s_getDoc_0() i64 = {
	LoggingInitInfo__clinit();
	let l_path: i64 = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE());
	if ((jexc != 0)) {
		return 0;
	};
	let l_FILEABPATH: i64 = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0));
	if ((jexc != 0)) {
		return 0;
	};
	let l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
	if ((jexc != 0)) {
		return 0;
	};
	let l_document: i64 = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file));
	if ((jexc != 0)) {
		return 0;
	};
	return l_document;
};
fn LoggingInitInfo__s_write_0() i64 = {
	LoggingInitInfo__clinit();
	for (true) {
		LoggingInitInfo__sset_hasRead(0);
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LoggingInitInfo__s_read_0() i64 = {
	LoggingInitInfo__clinit();
	for (true) {
		let l_document: i64 = LoggingInitInfo__s_getDoc_0();
		if ((jexc != 0)) {
			break;
		};
		let l_logConfigsNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_logConfigsNode: i64 = jm_item_1__hI(l_logConfigsNodeList, 0);
		if ((jexc != 0)) {
			break;
		};
		let l_logConfigNodeVector: i64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode));
		if ((jexc != 0)) {
			break;
		};
		LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jm_size_0(l_logConfigNodeVector);
		if ((jexc != 0)) {
			break;
		};
		{
			let l_i: i64 = 0;
			let jfirst_N71818: bool = true;
			for (true) {
				if ((!jfirst_N71818)) {
					l_i = ji((l_i + 1));
				};
				jfirst_N71818 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				};
				let l_node: i64 = jm_get_1__hI(l_logConfigNodeVector, l_i);
				if ((jexc != 0)) {
					break;
				};
				let l_logConfigInfo: i64 = LogConfig__new_1(l_node);
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo);
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LoggingInitInfo__s_setHasRead_1__pZ(p_value: i64) i64 = {
	LoggingInitInfo__clinit();
	let l_value: i64 = p_value;
	LoggingInitInfo__sset_hasRead(l_value);
	return 0;
};
fn LoggingInitInfo__s_updateIfNeeded_0() i64 = {
	LoggingInitInfo__clinit();
	if (jt(jnot(LoggingInitInfo__sget_hasRead()))) {
		LoggingInitInfo__s_read_0();
		if ((jexc != 0)) {
			return 0;
		};
		LoggingInitInfo__sset_hasRead(1);
		if (jt(jb((LoggingInitInfo__sget_logConfigInfoList() == 0)))) {
			jthrow(Exception__new_1(jr_str("Read Failed")));
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return 0;
};
fn LoggingInitInfo__m_isValid_0(this: i64) i64 = {
	for (true) {
		return 1;
	};
};
fn LoggingInitInfo__s_set_1__pO(p_logConfigInfoVector: i64) i64 = {
	LoggingInitInfo__clinit();
	let l_logConfigInfoVector: i64 = p_logConfigInfoVector;
	LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector);
	return 0;
};
fn LoggingInitInfo__s_get_0() i64 = {
	LoggingInitInfo__clinit();
	LoggingInitInfo__s_updateIfNeeded_0();
	if ((jexc != 0)) {
		return 0;
	};
	return LoggingInitInfo__sget_logConfigInfoList();
};
fn LoggingInitInfo__s_getTypeNameList_0() i64 = {
	LoggingInitInfo__clinit();
	LoggingInitInfo__s_updateIfNeeded_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_allLogTypeVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N72777: bool = true;
		for (true) {
			if ((!jfirst_N72777)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72777 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_logConfigInfo: i64 = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_logTypeVector: i64 = jm_getTypeVector_0(l_logConfigInfo);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_isEnabled_0(l_logConfigInfo))) {
				jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_allLogTypeVector;
};
fn LoggingInitInfo__s_getTypeList_0() i64 = {
	LoggingInitInfo__clinit();
	LoggingInitInfo__s_updateIfNeeded_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_allLogTypeVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N73211: bool = true;
		for (true) {
			if ((!jfirst_N73211)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73211 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_logConfigInfo: i64 = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_logTypeVector: i64 = jm_getTypeVector_0(l_logConfigInfo);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_isEnabled_0(l_logConfigInfo))) {
				jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_allLogTypeVector;
};
fn LoggingInitInfo__m_getNumberOfLogConfigs_0(this: i64) i64 = {
	return jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
};
fn LoggingInitInfo__m_toString_0(this: i64) i64 = {
	for (true) {
		let l_document: i64 = LoggingInitInfo__s_getDoc_0();
		if ((jexc != 0)) {
			break;
		};
		return XmlDocumentHelper__s_toString_1__hO(l_document);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return jr_str("Error");
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

