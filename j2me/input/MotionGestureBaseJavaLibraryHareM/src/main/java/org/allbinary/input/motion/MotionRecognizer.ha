// jpackage org.allbinary.input.motion
// jclass MotionRecognizer extends Object
let MotionRecognizer__sinit: i64 = 0;
fn MotionRecognizer__clinit() i64 = {
	if ((MotionRecognizer__sinit != 0)) {
		return 0;
	};
	MotionRecognizer__sinit = 1;
	Object__clinit();
	return 0;
};
fn MotionRecognizer__initFields(this: i64) i64 = {
	return 0;
};
fn MotionRecognizer__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return MotionRecognizer__initFields(this);
};
fn MotionRecognizer__new_0() i64 = {
	MotionRecognizer__clinit();
	let this: i64 = jnew(jcid_MotionRecognizer, jsize_MotionRecognizer);
	MotionRecognizer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MotionRecognizer__m_processStartMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_deviceId: i64 = p_deviceId;
	let l_modifiers: i64 = p_modifiers;
	return 0;
};
fn MotionRecognizer__m_processEndMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_deviceId: i64 = p_deviceId;
	let l_modifiers: i64 = p_modifiers;
	return 0;
};
fn MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_deviceId: i64 = p_deviceId;
	let l_modifiers: i64 = p_modifiers;
	return 0;
};

