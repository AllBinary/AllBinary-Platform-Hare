// jpackage org.allbinary.input.motion
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
let GestureOnlyMotionRecognizer__sinit: i64 = 0;
let GestureOnlyMotionRecognizer__sv_index: i64 = 0;
fn GestureOnlyMotionRecognizer__sget_index() i64 = {
	GestureOnlyMotionRecognizer__clinit();
	return GestureOnlyMotionRecognizer__sv_index;
};
fn GestureOnlyMotionRecognizer__sset_index(v: i64) i64 = {
	GestureOnlyMotionRecognizer__clinit();
	GestureOnlyMotionRecognizer__sv_index = v;
	return v;
};
let GestureOnlyMotionRecognizer__sv_pointCircularPool: i64 = 0;
fn GestureOnlyMotionRecognizer__sget_pointCircularPool() i64 = {
	GestureOnlyMotionRecognizer__clinit();
	return GestureOnlyMotionRecognizer__sv_pointCircularPool;
};
fn GestureOnlyMotionRecognizer__sset_pointCircularPool(v: i64) i64 = {
	GestureOnlyMotionRecognizer__clinit();
	GestureOnlyMotionRecognizer__sv_pointCircularPool = v;
	return v;
};
fn GestureOnlyMotionRecognizer__clinit() i64 = {
	if ((GestureOnlyMotionRecognizer__sinit != 0)) {
		return 0;
	};
	GestureOnlyMotionRecognizer__sinit = 1;
	MotionRecognizer__clinit();
	GestureOnlyMotionRecognizer__sv_index = 0;
	GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40);
	return 0;
};
fn GestureOnlyMotionRecognizer__initFields(this: i64) i64 = {
	return 0;
};
fn GestureOnlyMotionRecognizer__init_0(this: i64) i64 = {
	MotionRecognizer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GestureOnlyMotionRecognizer__initFields(this);
	GestureOnlyMotionRecognizer__uset_id(this, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1))) - 1)));
	GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GestureOnlyMotionRecognizer__new_0() i64 = {
	GestureOnlyMotionRecognizer__clinit();
	let this: i64 = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer);
	GestureOnlyMotionRecognizer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_deviceId: i64 = p_deviceId;
	let l_modifiers: i64 = p_modifiers;
	let l_point: i64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
	if ((jexc != 0)) {
		return 0;
	};
	jm_setX_1__hI(l_point, l_x);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setY_1__hI(l_point, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_deviceId: i64 = p_deviceId;
	let l_modifiers: i64 = p_modifiers;
	let l_point: i64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
	if ((jexc != 0)) {
		return 0;
	};
	jm_setX_1__hI(l_point, l_x);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setY_1__hI(l_point, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_deviceId: i64 = p_deviceId;
	let l_modifiers: i64 = p_modifiers;
	let l_point: i64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
	if ((jexc != 0)) {
		return 0;
	};
	jm_setX_1__hI(l_point, l_x);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setY_1__hI(l_point, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

