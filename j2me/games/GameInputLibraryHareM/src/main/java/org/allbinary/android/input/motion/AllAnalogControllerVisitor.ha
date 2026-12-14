// jpackage org.allbinary.android.input.motion
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
let AllAnalogControllerVisitor__sinit: i64 = 0;
fn AllAnalogControllerVisitor__clinit() i64 = {
	if ((AllAnalogControllerVisitor__sinit != 0)) {
		return 0;
	};
	AllAnalogControllerVisitor__sinit = 1;
	AnalogControllerVisitor__clinit();
	return 0;
};
fn AllAnalogControllerVisitor__initFields(this: i64) i64 = {
	return 0;
};
fn AllAnalogControllerVisitor__init_0(this: i64) i64 = {
	AnalogControllerVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AllAnalogControllerVisitor__initFields(this);
};
fn AllAnalogControllerVisitor__new_0() i64 = {
	AllAnalogControllerVisitor__clinit();
	let this: i64 = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor);
	AllAnalogControllerVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this: i64, p_allbinaryLayerManager: i64, p_analogLocationInputProcessor: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_analogLocationInputProcessor: i64 = p_analogLocationInputProcessor;
	let l_analogLocationInputList: i64 = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_analogLocationInput: i64 = 0;
	{
		let l_index: i64 = ji((jm_size_0(l_analogLocationInputList) - 1));
		let jfirst_N67777: bool = true;
		for (true) {
			if ((!jfirst_N67777)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67777 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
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

