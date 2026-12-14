// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
let LicenseServerInitFileUtil__sinit: i64 = 0;
fn LicenseServerInitFileUtil__clinit() i64 = {
	if ((LicenseServerInitFileUtil__sinit != 0)) {
		return 0;
	};
	LicenseServerInitFileUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn LicenseServerInitFileUtil__initFields(this: i64) i64 = {
	LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LicenseServerInitFileUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LicenseServerInitFileUtil__initFields(this);
};
fn LicenseServerInitFileUtil__new_0() i64 = {
	LicenseServerInitFileUtil__clinit();
	let this: i64 = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
	LicenseServerInitFileUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LicenseServerInitFileUtil__m_init_0(this: i64) i64 = {
	for (true) {
		let l_filePath: i64 = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath))) {
			jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Using Existing License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		} else {
			jm_write_0(this);
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LicenseServerInitFileUtil__m_write_0(this: i64) i64 = {
	let l_fileOutputStream: i64 = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this);
	for (true) {
		let l_resourceUtil: i64 = ResourceUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_filePath: i64 = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_inputStream: i64 = jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath);
		if ((jexc != 0)) {
			break;
		};
		jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Writing Default License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		let l_fileStreamFactory: i64 = FileStreamFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath);
		if ((jexc != 0)) {
			break;
		};
		let l_b: i64 = 0;
		let l_index: i64 = 0;
		for (jt(1)) {
			l_b = jm_read_0(l_inputStream);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_b == ((-1)))))) {
				break;
			};
			jm_write_1__hI(l_fileOutputStream, l_b);
			if ((jexc != 0)) {
				break;
			};
			l_index = ji((l_index + 1));
		};
		if ((jexc != 0)) {
			break;
		};
		jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Bytes: "), jr_strOfLong(l_index)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		jm_flush_0(l_fileOutputStream);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N72461: i64 = jexc;
		jexc = 0;
		jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream);
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N72461;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

