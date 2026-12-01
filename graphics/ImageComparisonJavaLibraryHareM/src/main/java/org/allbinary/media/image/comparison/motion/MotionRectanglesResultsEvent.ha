// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
let MotionRectanglesResultsEvent__sinit: i64 = 0;
fn MotionRectanglesResultsEvent__clinit() i64 = {
	if ((MotionRectanglesResultsEvent__sinit != 0)) {
		return 0;
	};
	MotionRectanglesResultsEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
};
fn MotionRectanglesResultsEvent__initFields(this: i64) i64 = {
	return 0;
};
fn MotionRectanglesResultsEvent__init_3(this: i64, p_anyType: i64, p_frame: i64, p_motionRectangles: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_frame: i64 = p_frame;
	let l_motionRectangles: i64 = p_motionRectangles;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	MotionRectanglesResultsEvent__initFields(this);
	MotionRectanglesResultsEvent__uset_frame(this, l_frame);
	jm_setMotionRectangles_1__hO(this, l_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MotionRectanglesResultsEvent__new_3(p_anyType: i64, p_frame: i64, p_motionRectangles: i64) i64 = {
	MotionRectanglesResultsEvent__clinit();
	let this: i64 = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent);
	MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MotionRectanglesResultsEvent__m_getMotionRectangles_0(this: i64) i64 = {
	return MotionRectanglesResultsEvent__uget_motionRectangles(this);
};
fn MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(this: i64, p_motionRectangles: i64) i64 = {
	let l_motionRectangles: i64 = p_motionRectangles;
	MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles);
	return 0;
};
fn MotionRectanglesResultsEvent__m_getFrame_0(this: i64) i64 = {
	return MotionRectanglesResultsEvent__uget_frame(this);
};

