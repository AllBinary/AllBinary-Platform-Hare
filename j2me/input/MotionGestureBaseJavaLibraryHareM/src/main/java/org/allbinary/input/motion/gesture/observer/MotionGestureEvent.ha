// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
let MotionGestureEvent__sinit: i64 = 0;
let MotionGestureEvent__sv_PREVIOUS: i64 = 0;
fn MotionGestureEvent__sget_PREVIOUS() i64 = {
	MotionGestureEvent__clinit();
	return MotionGestureEvent__sv_PREVIOUS;
};
fn MotionGestureEvent__sset_PREVIOUS(v: i64) i64 = {
	MotionGestureEvent__clinit();
	MotionGestureEvent__sv_PREVIOUS = v;
	return v;
};
let MotionGestureEvent__sv_HASHCODE: i64 = 0;
fn MotionGestureEvent__sget_HASHCODE() i64 = {
	MotionGestureEvent__clinit();
	return MotionGestureEvent__sv_HASHCODE;
};
fn MotionGestureEvent__sset_HASHCODE(v: i64) i64 = {
	MotionGestureEvent__clinit();
	MotionGestureEvent__sv_HASHCODE = v;
	return v;
};
fn MotionGestureEvent__clinit() i64 = {
	if ((MotionGestureEvent__sinit != 0)) {
		return 0;
	};
	MotionGestureEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	MotionGestureEvent__sv_PREVIOUS = jr_str(" Previous: ");
	MotionGestureEvent__sv_HASHCODE = jr_str(" hashcode: ");
	return 0;
};
fn MotionGestureEvent__initFields(this: i64) i64 = {
	MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MotionGestureEvent__init_3(this: i64, p_source: i64, p_id: i64, p_motionGesture: i64) i64 = {
	let l_source: i64 = p_source;
	let l_id: i64 = p_id;
	let l_motionGesture: i64 = p_motionGesture;
	AllBinaryEventObject__init_1(this, l_source);
	if ((jexc != 0)) {
		return 0;
	};
	MotionGestureEvent__initFields(this);
	MotionGestureEvent__uset_id(this, l_id);
	jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MotionGestureEvent__new_3(p_source: i64, p_id: i64, p_motionGesture: i64) i64 = {
	MotionGestureEvent__clinit();
	let this: i64 = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent);
	MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MotionGestureEvent__m_getMotionGesture_0(this: i64) i64 = {
	return MotionGestureEvent__uget_motionGesture(this);
};
fn MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput(this: i64, p_motionGesture: i64) i64 = {
	let l_motionGesture: i64 = p_motionGesture;
	MotionGestureEvent__uset_motionGesture(this, l_motionGesture);
	return 0;
};
fn MotionGestureEvent__m_getPreviousPoint_0(this: i64) i64 = {
	return MotionGestureEvent__uget_previousPoint(this);
};
fn MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint(this: i64, p_previousPoint: i64) i64 = {
	let l_previousPoint: i64 = p_previousPoint;
	MotionGestureEvent__uset_previousPoint(this, l_previousPoint);
	return 0;
};
fn MotionGestureEvent__m_getCurrentPoint_0(this: i64) i64 = {
	return MotionGestureEvent__uget_currentPoint(this);
};
fn MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint(this: i64, p_currentPoint: i64) i64 = {
	let l_currentPoint: i64 = p_currentPoint;
	MotionGestureEvent__uset_currentPoint(this, l_currentPoint);
	return 0;
};
fn MotionGestureEvent__m_toString_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringUtil: i64 = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS());
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE());
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn MotionGestureEvent__m_getId_0(this: i64) i64 = {
	return MotionGestureEvent__uget_id(this);
};

