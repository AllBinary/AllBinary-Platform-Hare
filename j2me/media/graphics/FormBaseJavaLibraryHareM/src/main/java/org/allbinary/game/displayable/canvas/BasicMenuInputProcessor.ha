// jpackage org.allbinary.game.displayable.canvas
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
let BasicMenuInputProcessor__sinit: i64 = 0;
fn BasicMenuInputProcessor__clinit() i64 = {
	if ((BasicMenuInputProcessor__sinit != 0)) {
		return 0;
	};
	BasicMenuInputProcessor__sinit = 1;
	PlayerGameInput__clinit();
	return 0;
};
fn BasicMenuInputProcessor__initFields(this: i64) i64 = {
	BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicMenuInputProcessor__init_3(this: i64, p_gameKeyEventList: i64, p_playerInputId: i64, p_gameCanvas: i64) i64 = {
	let l_gameKeyEventList: i64 = p_gameKeyEventList;
	let l_playerInputId: i64 = p_playerInputId;
	let l_gameCanvas: i64 = p_gameCanvas;
	PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId);
	if ((jexc != 0)) {
		return 0;
	};
	BasicMenuInputProcessor__initFields(this);
	BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas);
	return 0;
};
fn BasicMenuInputProcessor__new_3(p_gameKeyEventList: i64, p_playerInputId: i64, p_gameCanvas: i64) i64 = {
	BasicMenuInputProcessor__clinit();
	let this: i64 = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor);
	BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_motionGestureEvent: i64) i64 = {
	let l_motionGestureEvent: i64 = p_motionGestureEvent;
	jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this: i64, p_motionGestureEvent: i64) i64 = {
	let l_motionGestureEvent: i64 = p_motionGestureEvent;
	return 0;
};
fn BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas(this: i64, p_canvas: i64) i64 = {
	let l_canvas: i64 = p_canvas;
	BasicMenuInputProcessor__uset_canvas(this, l_canvas);
	return 0;
};
fn BasicMenuInputProcessor__m_getCanvas_0(this: i64) i64 = {
	return BasicMenuInputProcessor__uget_canvas(this);
};
fn BasicMenuInputProcessor__m_processInputList_0(this: i64) i64 = {
	return ((-1));
};

