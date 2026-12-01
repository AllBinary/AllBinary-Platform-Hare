// jpackage org.allbinary.logic.system.security.licensing
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
let SetLicenseInitInfo__sinit: i64 = 0;
let SetLicenseInitInfo__sv_stdinput: i64 = 0;
fn SetLicenseInitInfo__sget_stdinput() i64 = {
	SetLicenseInitInfo__clinit();
	return SetLicenseInitInfo__sv_stdinput;
};
fn SetLicenseInitInfo__sset_stdinput(v: i64) i64 = {
	SetLicenseInitInfo__clinit();
	SetLicenseInitInfo__sv_stdinput = v;
	return v;
};
fn SetLicenseInitInfo__clinit() i64 = {
	if ((SetLicenseInitInfo__sinit != 0)) {
		return 0;
	};
	SetLicenseInitInfo__sinit = 1;
	Object__clinit();
	SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()));
	return 0;
};
fn SetLicenseInitInfo__initFields(this: i64) i64 = {
	SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SetLicenseInitInfo__init_1(this: i64, p_options: i64) i64 = {
	let l_options: i64 = p_options;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SetLicenseInitInfo__initFields(this);
	jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 1;
		let jfirst_N68804: bool = true;
		for (true) {
			if ((!jfirst_N68804)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68804 = false;
			if ((!jt(jb((l_index < jr_alen(l_options)))))) {
				break;
			};
			jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SetLicenseInitInfo__new_1(p_options: i64) i64 = {
	SetLicenseInitInfo__clinit();
	let this: i64 = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo);
	SetLicenseInitInfo__init_1(this, p_options);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SetLicenseInitInfo__m_getLicenseInitInfo_0(this: i64) i64 = {
	let l_licenseInitInfoUtil: i64 = LicenseInitInfoUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil)))) {
		return jm_read_0(l_licenseInitInfoUtil);
	} else {
		return LicenseInitInfo__new_0();
	};
};
fn SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(this: i64, p_licenceServerVector: i64) i64 = {
	let l_licenceServerVector: i64 = p_licenceServerVector;
	for (true) {
		if (jt(jb((l_licenceServerVector == 0)))) {
			jthrow(Exception__new_1(jr_str("null BasicArrayList Passed - Just Make Empty if you want")));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_licenseInitInfo: i64 = jm_getLicenseInitInfo_0(this);
		if ((jexc != 0)) {
			break;
		};
		jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"));
		if ((jexc != 0)) {
			break;
		};
		jm_clearServers_0(l_licenseInitInfo);
		if ((jexc != 0)) {
			break;
		};
		let l_file: i64 = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("licenseservers.txt")));
		if ((jexc != 0)) {
			break;
		};
		let l_reader: i64 = FileReader__new_1(l_file);
		if ((jexc != 0)) {
			break;
		};
		let l_lineNumberReader: i64 = LineNumberReader__new_1(l_reader);
		if ((jexc != 0)) {
			break;
		};
		for (jt(jm_ready_0(l_lineNumberReader))) {
			jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader));
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo);
		if ((jexc != 0)) {
			break;
		};
		jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jr_print(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
		if ((jexc != 0)) {
			return 0;
		};
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SetLicenseInitInfo__s_main_1__pA(p_args: i64) i64 = {
	SetLicenseInitInfo__clinit();
	let l_args: i64 = p_args;
	let l_initInfo: i64 = SetLicenseInitInfo__new_1(l_args);
	if ((jexc != 0)) {
		return 0;
	};
	jm_createNewLicenseInitInfo_1__hO(l_initInfo, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

