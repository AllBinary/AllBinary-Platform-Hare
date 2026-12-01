// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
let RuntimeEnvironmentVariables__sinit: i64 = 0;
fn RuntimeEnvironmentVariables__clinit() i64 = {
	if ((RuntimeEnvironmentVariables__sinit != 0)) {
		return 0;
	};
	RuntimeEnvironmentVariables__sinit = 1;
	Object__clinit();
	return 0;
};
fn RuntimeEnvironmentVariables__initFields(this: i64) i64 = {
	RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RuntimeEnvironmentVariables__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RuntimeEnvironmentVariables__initFields(this);
	return 0;
};
fn RuntimeEnvironmentVariables__new_0() i64 = {
	RuntimeEnvironmentVariables__clinit();
	let this: i64 = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables);
	RuntimeEnvironmentVariables__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RuntimeEnvironmentVariables__m_getTest1_0(this: i64) i64 = {
	return System__s_getProperty_1__hS(jr_str("java.java.home"));
};
fn RuntimeEnvironmentVariables__m_getVariable_1__pS(this: i64, p_var: i64) i64 = {
	let l_var: i64 = p_var;
	let l_environmentVariables: i64 = jm_get_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getProperty_1__hS(l_environmentVariables, l_var);
};
fn RuntimeEnvironmentVariables__m_get_0(this: i64) i64 = {
	for (true) {
		let l_process: i64 = 0;
		let l_environmentVariables: i64 = Properties__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_operatingSystemInterface: i64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_osName: i64 = jm_getName_0(l_operatingSystemInterface);
		if ((jexc != 0)) {
			break;
		};
		let l_linuxCommand: i64 = jr_str("env");
		let l_windowsCommand: i64 = jr_str("cmd.exe /c set");
		let l_solarisCommand: i64 = l_linuxCommand;
		let l_operatingSystems: i64 = OperatingSystems__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0)))) {
			l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand);
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0)))) {
			l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)))) {
			l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand);
			if ((jexc != 0)) {
				break;
			};
		} else {
			jthrow(Exception__new_0());
			if ((jexc != 0)) {
				break;
			};
		};
		let l_processInputStreamReader: i64 = InputStreamReader__new_1(jm_getInputStream_0(l_process));
		if ((jexc != 0)) {
			break;
		};
		let l_bufferedReader: i64 = BufferedReader__new_1(l_processInputStreamReader);
		if ((jexc != 0)) {
			break;
		};
		let l_keyValuePair: i64 = 0;
		for (jt(jb(((jasg(&l_keyValuePair, jm_readLine_0(l_bufferedReader))) != 0)))) {
			let l_index: i64 = String__m_indexOfChar_1(l_keyValuePair, 61);
			if ((jexc != 0)) {
				break;
			};
			let l_key: i64 = jm_substring_2__hII(l_keyValuePair, 0, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_value: i64 = jm_substring_1__hI(l_keyValuePair, ji((l_index + 1)));
			if ((jexc != 0)) {
				break;
			};
			jm_put_2__hSS(l_environmentVariables, l_key, l_value);
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		return l_environmentVariables;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RuntimeEnvironmentVariables__m_getTempDir_0(this: i64) i64 = {
	for (true) {
		return System__s_getProperty_1__hS(jr_str("java.io.tmpdir"));
	};
};
fn RuntimeEnvironmentVariables__m_getLibraryPath_0(this: i64) i64 = {
	for (true) {
		return System__s_getProperty_1__hS(jr_str("java.library.path"));
	};
};
fn RuntimeEnvironmentVariables__m_getClassPath_0(this: i64) i64 = {
	for (true) {
		return System__s_getProperty_1__hS(jr_str("java.class.path"));
	};
};
fn RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(this: i64, p_libPath: i64) i64 = {
	let l_libPath: i64 = p_libPath;
	for (true) {
		let l_existingPath: i64 = jm_getLibraryPath_0(this);
		if ((jexc != 0)) {
			break;
		};
		System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_concat(jr_concat(l_libPath, jr_str(":")), l_existingPath));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("updateLibraryPath()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RuntimeEnvironmentVariables__m_getUserHome_0(this: i64) i64 = {
	for (true) {
		return System__s_getProperty_1__hS(jr_str("user.home"));
	};
};
fn RuntimeEnvironmentVariables__m_getUserDir_0(this: i64) i64 = {
	for (true) {
		return System__s_getProperty_1__hS(jr_str("user.dir"));
	};
};
fn RuntimeEnvironmentVariables__m_set_0(this: i64) i64 = {
	for (true) {
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RuntimeEnvironmentVariables__m_setVariable_2__pSS(this: i64, p_var: i64, p_val: i64) i64 = {
	let l_var: i64 = p_var;
	let l_val: i64 = p_val;
	for (true) {
		let l_process: i64 = 0;
		let l_operatingSystemInterface: i64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_operatingSystems: i64 = OperatingSystems__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_osName: i64 = jm_getName_0(l_operatingSystemInterface);
		if ((jexc != 0)) {
			break;
		};
		let l_windowsCommand: i64 = jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), l_var), jr_str("=")), l_val);
		if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0)))) {
			jthrow(Exception__new_0());
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0)))) {
			l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)))) {
			jthrow(Exception__new_0());
			if ((jexc != 0)) {
				break;
			};
		} else {
			jthrow(Exception__new_0());
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("setVariable()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

