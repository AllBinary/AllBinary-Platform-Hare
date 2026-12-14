// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
let UpdateMyFontProcessor__sinit: i64 = 0;
fn UpdateMyFontProcessor__clinit() i64 = {
	if ((UpdateMyFontProcessor__sinit != 0)) {
		return 0;
	};
	UpdateMyFontProcessor__sinit = 1;
	MyFontProcessor__clinit();
	return 0;
};
fn UpdateMyFontProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn UpdateMyFontProcessor__init_1(this: i64, p_keyValueDrawCharArray: i64) i64 = {
	let l_keyValueDrawCharArray: i64 = p_keyValueDrawCharArray;
	MyFontProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UpdateMyFontProcessor__initFields(this);
	UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray);
	return 0;
};
fn UpdateMyFontProcessor__new_1(p_keyValueDrawCharArray: i64) i64 = {
	UpdateMyFontProcessor__clinit();
	let this: i64 = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor);
	UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UpdateMyFontProcessor__m_process_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

