// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
let HardwareFactory__sinit: i64 = 0;
let HardwareFactory__sv_instance: i64 = 0;
fn HardwareFactory__sget_instance() i64 = {
	HardwareFactory__clinit();
	return HardwareFactory__sv_instance;
};
fn HardwareFactory__sset_instance(v: i64) i64 = {
	HardwareFactory__clinit();
	HardwareFactory__sv_instance = v;
	return v;
};
fn HardwareFactory__clinit() i64 = {
	if ((HardwareFactory__sinit != 0)) {
		return 0;
	};
	HardwareFactory__sinit = 1;
	Object__clinit();
	HardwareFactory__sv_instance = HardwareFactory__new_0();
	return 0;
};
fn HardwareFactory__initFields(this: i64) i64 = {
	HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HardwareFactory__s_getInstance_0() i64 = {
	HardwareFactory__clinit();
	return HardwareFactory__sget_instance();
};
fn HardwareFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	HardwareFactory__initFields(this);
	return 0;
};
fn HardwareFactory__new_0() i64 = {
	HardwareFactory__clinit();
	let this: i64 = jnew(jcid_HardwareFactory, jsize_HardwareFactory);
	HardwareFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HardwareFactory__m_getInstance_1__pO(this: i64, p_os: i64) i64 = {
	let l_os: i64 = p_os;
	for (true) {
		let l_operatingSystems: i64 = OperatingSystems__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) == 0)))) {
			return AndroidHardware__new_0();
		} else if (jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) == 0)))) {
			return AndroidHardware__new_0();
		};
		jthrow(Exception__new_1(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0(l_os))));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this), jr_str("Ignoring Exception Returning NoHardware"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return NoHardware__new_0();
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

