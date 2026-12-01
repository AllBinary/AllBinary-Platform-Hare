// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
let AndroidHardware__sinit: i64 = 0;
fn AndroidHardware__clinit() i64 = {
	if ((AndroidHardware__sinit != 0)) {
		return 0;
	};
	AndroidHardware__sinit = 1;
	Object__clinit();
	return 0;
};
fn AndroidHardware__initFields(this: i64) i64 = {
	AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str("/proc/bus/input/"));
	if ((jexc != 0)) {
		return 0;
	};
	AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str("devices/")));
	if ((jexc != 0)) {
		return 0;
	};
	AndroidHardware__uset_MINHARDWARE(this, 3);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidHardware__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AndroidHardware__initFields(this);
	jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_size < AndroidHardware__uget_MINHARDWARE(this))))) {
		jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn AndroidHardware__new_0() i64 = {
	AndroidHardware__clinit();
	let this: i64 = jnew(jcid_AndroidHardware, jsize_AndroidHardware);
	AndroidHardware__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AndroidHardware__m_init_1__pS(this: i64, p_filePath: i64) i64 = {
	let l_filePath: i64 = p_filePath;
	let l_lineNumberReader: i64 = NullCloseable__sget_NULL_CLOSEABLE();
	for (true) {
		l_lineNumberReader = jm_get_1__hS(this, l_filePath);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N69939: i64 = jexc;
		jexc = 0;
		if (jt(jb((l_lineNumberReader != 0)))) {
			jm_close_0(l_lineNumberReader);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc == 0)) {
			jexc = jsave_N69939;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidHardware__m_get_1__pS(this: i64, p_filePath: i64) i64 = {
	let l_filePath: i64 = p_filePath;
	AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_pciFile: i64 = FileReader__new_1(l_filePath);
	if ((jexc != 0)) {
		return 0;
	};
	let l_lineNumberReader: i64 = LineNumberReader__new_1(l_pciFile);
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str("File Found"), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_nextLine: i64 = jm_readLine_0(l_lineNumberReader);
	if ((jexc != 0)) {
		return 0;
	};
	for (jt(jb((l_nextLine != 0)))) {
		l_nextLine = jm_readLine_0(l_lineNumberReader);
		if ((jexc != 0)) {
			break;
		};
		jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine));
		if ((jexc != 0)) {
			break;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_lineNumberReader;
};
fn AndroidHardware__m_getComponent_1__pI(this: i64, p_index: i64) i64 = {
	let l_index: i64 = p_index;
	return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
};
fn AndroidHardware__m_toString_0(this: i64) i64 = {
	let l_stringBuilder: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70873: bool = true;
		for (true) {
			if ((!jfirst_N70873)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70873 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_componentInterface: i64 = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuilder);
};
fn AndroidHardware__m_compareTo_1__pO(this: i64, p_hardwareInterface: i64) i64 = {
	let l_hardwareInterface: i64 = p_hardwareInterface;
	return 1;
};
fn AndroidHardware__m_difference_1__pO(this: i64, p_hardwareInterface: i64) i64 = {
	let l_hardwareInterface: i64 = p_hardwareInterface;
	return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
};

