// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureInput extends Input
let MotionGestureInput__sinit: i64 = 0;
fn MotionGestureInput__clinit() i64 = {
	if ((MotionGestureInput__sinit != 0)) {
		return 0;
	};
	MotionGestureInput__sinit = 1;
	Input__clinit();
	return 0;
};
fn MotionGestureInput__initFields(this: i64) i64 = {
	return 0;
};
fn MotionGestureInput__init_2(this: i64, p_id: i64, p_name: i64) i64 = {
	let l_id: i64 = p_id;
	let l_name: i64 = p_name;
	Input__init_2(this, l_id, l_name);
	if ((jexc != 0)) {
		return 0;
	};
	MotionGestureInput__initFields(this);
	let l_inputFactory: i64 = InputFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MotionGestureInput__new_2(p_id: i64, p_name: i64) i64 = {
	MotionGestureInput__clinit();
	let this: i64 = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput);
	MotionGestureInput__init_2(this, p_id, p_name);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

