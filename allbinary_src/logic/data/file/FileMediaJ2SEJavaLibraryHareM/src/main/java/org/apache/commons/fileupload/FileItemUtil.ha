// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
let FileItemUtil__sinit: i64 = 0;
let FileItemUtil__sv_instance: i64 = 0;
fn FileItemUtil__sget_instance() i64 = {
	FileItemUtil__clinit();
	return FileItemUtil__sv_instance;
};
fn FileItemUtil__sset_instance(v: i64) i64 = {
	FileItemUtil__clinit();
	FileItemUtil__sv_instance = v;
	return v;
};
fn FileItemUtil__clinit() i64 = {
	if ((FileItemUtil__sinit != 0)) {
		return 0;
	};
	FileItemUtil__sinit = 1;
	Object__clinit();
	FileItemUtil__sv_instance = FileItemUtil__new_0();
	return 0;
};
fn FileItemUtil__initFields(this: i64) i64 = {
	FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str("ISO-8859-1"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileItemUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return FileItemUtil__initFields(this);
};
fn FileItemUtil__new_0() i64 = {
	FileItemUtil__clinit();
	let this: i64 = jnew(jcid_FileItemUtil, jsize_FileItemUtil);
	FileItemUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FileItemUtil__s_getInstance_0() i64 = {
	FileItemUtil__clinit();
	return FileItemUtil__sget_instance();
};
fn FileItemUtil__m_getString_1__pA(this: i64, p_byteArray: i64) i64 = {
	let l_byteArray: i64 = p_byteArray;
	return jr_newString1(l_byteArray);
};
fn FileItemUtil__m_getString_1__pO(this: i64, p_fileItem: i64) i64 = {
	let l_fileItem: i64 = p_fileItem;
	return jr_newString1(jm_getBytes_1__hO(this, l_fileItem));
};
fn FileItemUtil__m_getBytes_1__pO(this: i64, p_fileItem: i64) i64 = {
	let l_fileItem: i64 = p_fileItem;
	let l_streamUtil: i64 = StreamUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_inputStream: i64 = 0;
	let l_outputStream: i64 = 0;
	for (true) {
		l_inputStream = jm_openStream_0(l_fileItem);
		if ((jexc != 0)) {
			break;
		};
		l_outputStream = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_isFormField_0(l_fileItem))) {
			jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str("write()"));
			if ((jexc != 0)) {
				break;
			};
		} else {
			let l_stringBuffer: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File FieldName: "));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str(" name = "));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("write()"));
			if ((jexc != 0)) {
				break;
			};
		};
		l_outputStream = jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384));
		if ((jexc != 0)) {
			break;
		};
		return jm_toByteArray_0(l_outputStream);
	};
	{
		let jsave_N70239: i64 = jexc;
		jexc = 0;
		jm_close_1__hO(l_streamUtil, l_outputStream);
		if ((jexc != 0)) {
			return 0;
		};
		jm_close_1__hO(l_streamUtil, l_inputStream);
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N70239;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FileItemUtil__m_write_2__pOO(this: i64, p_fileItem: i64, p_file: i64) i64 = {
	let l_fileItem: i64 = p_fileItem;
	let l_file: i64 = p_file;
	jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

