// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
let LicenseClientAndServerTest__sinit: i64 = 0;
fn LicenseClientAndServerTest__clinit() i64 = {
	if ((LicenseClientAndServerTest__sinit != 0)) {
		return 0;
	};
	LicenseClientAndServerTest__sinit = 1;
	Object__clinit();
	return 0;
};
fn LicenseClientAndServerTest__initFields(this: i64) i64 = {
	LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LicenseClientAndServerTest__init_1(this: i64, p_options: i64) i64 = {
	let l_options: i64 = p_options;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LicenseClientAndServerTest__initFields(this);
	jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 1;
		let jfirst_N69582: bool = true;
		for (true) {
			if ((!jfirst_N69582)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69582 = false;
			if ((!jt(jb((l_index < jr_alen(l_options)))))) {
				break;
			};
			jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jr_alen(l_options) < 2)))) {
		let l_file: i64 = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("testlicenseservers.txt")));
		if ((jexc != 0)) {
			return 0;
		};
		let l_reader: i64 = FileReader__new_1(l_file);
		if ((jexc != 0)) {
			return 0;
		};
		let l_lineNumberReader: i64 = LineNumberReader__new_1(l_reader);
		if ((jexc != 0)) {
			return 0;
		};
		for (jt(jm_ready_0(l_lineNumberReader))) {
			jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader));
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn LicenseClientAndServerTest__new_1(p_options: i64) i64 = {
	LicenseClientAndServerTest__clinit();
	let this: i64 = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest);
	LicenseClientAndServerTest__init_1(this, p_options);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LicenseClientAndServerTest__m_test_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_list: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_TESTING: i64 = jr_str("Testing with new licence:<br/>");
		let l_PROCESSING: i64 = jr_str("Processing: <br/>");
		let l_END: i64 = jr_str("<br/>End<br/>");
		let l_RESULT: i64 = jr_str("Test Result: ");
		let l_size: i64 = jm_size_0(LicenseClientAndServerTest__uget_vector(this));
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N70331: bool = true;
			for (true) {
				if ((!jfirst_N70331)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N70331 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_TESTING);
				if ((jexc != 0)) {
					break;
				};
				let l_serverName: i64 = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index);
				if ((jexc != 0)) {
					break;
				};
				for (true) {
					let l_licenseInitInfo: i64 = LicenseInitInfo__new_0();
					if ((jexc != 0)) {
						break;
					};
					jm_addServer_1__hS(l_licenseInitInfo, l_serverName);
					if ((jexc != 0)) {
						break;
					};
					jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo);
					if ((jexc != 0)) {
						break;
					};
					let l_abeClientInformation: i64 = AbeClientInformationInterfaceFactory__s_getInstance_0();
					if ((jexc != 0)) {
						break;
					};
					let l_xmlRpcAbeLicenseClient: i64 = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
					if ((jexc != 0)) {
						break;
					};
					let l_abeLicenseInterface: i64 = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((l_abeLicenseInterface != 0)))) {
						jm_append_1__hS(l_stringBuffer, l_PROCESSING);
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface));
						if ((jexc != 0)) {
							break;
						};
					};
					jm_append_1__hS(l_stringBuffer, l_END);
					if ((jexc != 0)) {
						break;
					};
					jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str("test"));
					if ((jexc != 0)) {
						break;
					};
					jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
					if ((jexc != 0)) {
						break;
					};
					break;
				};
				if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
					let l_e: i64 = jexc;
					jexc = 0;
					jm_add_1__hS(l_list, l_serverName);
					if ((jexc != 0)) {
						break;
					};
					jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e);
					if ((jexc != 0)) {
						break;
					};
				};
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0(l_list))), jr_str(" Failed Servers: ")), jm_toString_0(l_list)), this, jr_str("test"));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LicenseClientAndServerTest__s_main_1__pA(p_args: i64) i64 = {
	LicenseClientAndServerTest__clinit();
	let l_args: i64 = p_args;
	for (true) {
		let l_licensingTest: i64 = LicenseClientAndServerTest__new_1(l_args);
		if ((jexc != 0)) {
			break;
		};
		jm_test_0(l_licensingTest);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_logUtil: i64 = LogUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("main()"), jr_str("main()"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

