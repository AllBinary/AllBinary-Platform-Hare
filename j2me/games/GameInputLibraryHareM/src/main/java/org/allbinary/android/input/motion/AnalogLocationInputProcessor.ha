// jpackage org.allbinary.android.input.motion
// jclass AnalogLocationInputProcessor extends Object
let AnalogLocationInputProcessor__sinit: i64 = 0;
fn AnalogLocationInputProcessor__clinit() i64 = {
	if ((AnalogLocationInputProcessor__sinit != 0)) {
		return 0;
	};
	AnalogLocationInputProcessor__sinit = 1;
	Object__clinit();
	return 0;
};
fn AnalogLocationInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn AnalogLocationInputProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AnalogLocationInputProcessor__initFields(this);
};
fn AnalogLocationInputProcessor__new_0() i64 = {
	AnalogLocationInputProcessor__clinit();
	let this: i64 = jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor);
	AnalogLocationInputProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(this: i64, p_allbinaryLayerManager: i64, p_analogLocationInput: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_analogLocationInput: i64 = p_analogLocationInput;
	return 0;
};

