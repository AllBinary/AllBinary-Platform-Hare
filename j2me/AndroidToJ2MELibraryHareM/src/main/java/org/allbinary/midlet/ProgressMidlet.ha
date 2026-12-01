// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
let ProgressMidlet__sinit: i64 = 0;
fn ProgressMidlet__clinit() i64 = {
	if ((ProgressMidlet__sinit != 0)) {
		return 0;
	};
	ProgressMidlet__sinit = 1;
	AllBinaryMidlet__clinit();
	return 0;
};
fn ProgressMidlet__initFields(this: i64) i64 = {
	return 0;
};
fn ProgressMidlet__init_1(this: i64, p_clientInformationFactory: i64) i64 = {
	let l_clientInformationFactory: i64 = p_clientInformationFactory;
	AllBinaryMidlet__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ProgressMidlet__initFields(this);
	jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_preInit_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ProgressMidlet__new_1(p_clientInformationFactory: i64) i64 = {
	ProgressMidlet__clinit();
	let this: i64 = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet);
	ProgressMidlet__init_1(this, p_clientInformationFactory);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ProgressMidlet__m_preInit_0(this: i64) i64 = {
	return 0;
};
fn ProgressMidlet__m_exitProgress_1__pZ(this: i64, p_isProgress: i64) i64 = {
	let l_isProgress: i64 = p_isProgress;
	let l_processor: i64 = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this);
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_primaryThreadPool: i64 = PrimaryThreadPool__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_runnable: i64 = ExitRunnable__new_3(this, l_processor, l_isProgress);
		if ((jexc != 0)) {
			break;
		};
		jm_runTask_1__hO(l_primaryThreadPool, l_runnable);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		for (true) {
			jm_process_0(l_processor);
			if ((jexc != 0)) {
				break;
			};
			break;
		};
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			let l_e2: i64 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

