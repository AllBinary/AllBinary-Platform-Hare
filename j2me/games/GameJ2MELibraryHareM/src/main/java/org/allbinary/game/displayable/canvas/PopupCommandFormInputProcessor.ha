// jpackage org.allbinary.game.displayable.canvas
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
let PopupCommandFormInputProcessor__sinit: i64 = 0;
fn PopupCommandFormInputProcessor__clinit() i64 = {
	if ((PopupCommandFormInputProcessor__sinit != 0)) {
		return 0;
	};
	PopupCommandFormInputProcessor__sinit = 1;
	CommandFormInputProcessor__clinit();
	return 0;
};
fn PopupCommandFormInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn PopupCommandFormInputProcessor__init_5(this: i64, p_gameKeyEventList: i64, p_playerInputId: i64, p_gameCanvas: i64, p_form: i64, p_popupMenuInputProcessor: i64) i64 = {
	let l_gameKeyEventList: i64 = p_gameKeyEventList;
	let l_playerInputId: i64 = p_playerInputId;
	let l_gameCanvas: i64 = p_gameCanvas;
	let l_form: i64 = p_form;
	let l_popupMenuInputProcessor: i64 = p_popupMenuInputProcessor;
	CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form);
	if ((jexc != 0)) {
		return 0;
	};
	PopupCommandFormInputProcessor__initFields(this);
	return 0;
};
fn PopupCommandFormInputProcessor__new_5(p_gameKeyEventList: i64, p_playerInputId: i64, p_gameCanvas: i64, p_form: i64, p_popupMenuInputProcessor: i64) i64 = {
	PopupCommandFormInputProcessor__clinit();
	let this: i64 = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor);
	PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PopupCommandFormInputProcessor__m_processInput_1__pI(this: i64, p_key: i64) i64 = {
	let l_key: i64 = p_key;
	return CommandFormInputProcessor__m_processInput_1__hI(this, l_key);
};
fn PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this: i64, p_motionGestureEvent: i64) i64 = {
	let l_motionGestureEvent: i64 = p_motionGestureEvent;
	CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

