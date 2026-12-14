// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerVisitor extends Object
let AnalogControllerVisitor__sinit: i64 = 0;
fn AnalogControllerVisitor__clinit() i64 = {
	if ((AnalogControllerVisitor__sinit != 0)) {
		return 0;
	};
	AnalogControllerVisitor__sinit = 1;
	Object__clinit();
	return 0;
};
fn AnalogControllerVisitor__initFields(this: i64) i64 = {
	return 0;
};
fn AnalogControllerVisitor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AnalogControllerVisitor__initFields(this);
};
fn AnalogControllerVisitor__new_0() i64 = {
	AnalogControllerVisitor__clinit();
	let this: i64 = jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor);
	AnalogControllerVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this: i64, p_allbinaryLayerManager: i64, p_analogLocationInputProcessor: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_analogLocationInputProcessor: i64 = p_analogLocationInputProcessor;
	return 0;
};

