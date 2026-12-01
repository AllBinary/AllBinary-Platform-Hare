// jpackage org.allbinary.input.automation.module.generic
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
let CaptureWorkerUtil__sinit: i64 = 0;
fn CaptureWorkerUtil__clinit() i64 = {
	if ((CaptureWorkerUtil__sinit != 0)) {
		return 0;
	};
	CaptureWorkerUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn CaptureWorkerUtil__initFields(this: i64) i64 = {
	CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CaptureWorkerUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CaptureWorkerUtil__initFields(this);
	return 0;
};
fn CaptureWorkerUtil__new_0() i64 = {
	CaptureWorkerUtil__clinit();
	let this: i64 = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil);
	CaptureWorkerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(p_vector: i64, p_frame: i64) i64 = {
	CaptureWorkerUtil__clinit();
	let l_vector: i64 = p_vector;
	let l_frame: i64 = p_frame;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N68287: bool = true;
		for (true) {
			if ((!jfirst_N68287)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68287 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_profileActionConditionInterface: i64 = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_shouldProcess_1__hO(l_profileActionConditionInterface, l_frame))) {
				jm_process_1__hO(l_profileActionConditionInterface, l_frame);
				if ((jexc != 0)) {
					break;
				};
			} else {
				jexc;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

