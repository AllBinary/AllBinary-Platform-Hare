// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOperatingSystemFactory extends Object
// jfield WindowsOperatingSystemFactory logUtil
let WindowsOperatingSystemFactory__sinit: i64 = 0;
let WindowsOperatingSystemFactory__sv_instance: i64 = 0;
fn WindowsOperatingSystemFactory__sget_instance() i64 = {
	WindowsOperatingSystemFactory__clinit();
	return WindowsOperatingSystemFactory__sv_instance;
};
fn WindowsOperatingSystemFactory__sset_instance(v: i64) i64 = {
	WindowsOperatingSystemFactory__clinit();
	WindowsOperatingSystemFactory__sv_instance = v;
	return v;
};
fn WindowsOperatingSystemFactory__clinit() i64 = {
	if ((WindowsOperatingSystemFactory__sinit != 0)) {
		return 0;
	};
	WindowsOperatingSystemFactory__sinit = 1;
	Object__clinit();
	WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0();
	return 0;
};
fn WindowsOperatingSystemFactory__initFields(this: i64) i64 = {
	WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn WindowsOperatingSystemFactory__s_getInstance_0() i64 = {
	WindowsOperatingSystemFactory__clinit();
	return WindowsOperatingSystemFactory__sget_instance();
};
fn WindowsOperatingSystemFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	WindowsOperatingSystemFactory__initFields(this);
	return 0;
};
fn WindowsOperatingSystemFactory__new_0() i64 = {
	WindowsOperatingSystemFactory__clinit();
	let this: i64 = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory);
	WindowsOperatingSystemFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this: i64) i64 = {
	for (true) {
		let l_operatingSystems: i64 = OperatingSystems__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_osName: i64 = jm_getName_0(SystemProperties__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_operatingSystemInterface: i64 = 0;
		if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) == 0)))) {
			l_operatingSystemInterface = WindowsOS__new_0();
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) == 0)))) {
			l_operatingSystemInterface = WindowsOS__new_0();
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) == 0)))) {
			l_operatingSystemInterface = WindowsOS__new_0();
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) == 0)))) {
			l_operatingSystemInterface = WindowsOS__new_0();
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) == 0)))) {
			l_operatingSystemInterface = WindowsOS__new_0();
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) == 0)))) {
			l_operatingSystemInterface = WindowsOS__new_0();
			if ((jexc != 0)) {
				break;
			};
		} else {
			if (jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems))) {
				l_operatingSystemInterface = WindowsOS__new_0();
				if ((jexc != 0)) {
					break;
				};
			} else {
				jthrow(Exception__new_1(jr_concat(jr_str("Specific Windows OS Not Supported: "), l_osName)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		let jreturn_N67931: i64 = l_operatingSystemInterface;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N67931;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

