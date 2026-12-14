// jpackage org.allbinary.input.motion.button
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
let TouchButtonInput__sinit: i64 = 0;
fn TouchButtonInput__clinit() i64 = {
	if ((TouchButtonInput__sinit != 0)) {
		return 0;
	};
	TouchButtonInput__sinit = 1;
	Input__clinit();
	return 0;
};
fn TouchButtonInput__initFields(this: i64) i64 = {
	TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)));
	if ((jexc != 0)) {
		return 0;
	};
	TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TouchButtonInput__init_2(this: i64, p_id: i64, p_name: i64) i64 = {
	let l_id: i64 = p_id;
	let l_name: i64 = p_name;
	Input__init_2(this, l_id, l_name);
	if ((jexc != 0)) {
		return 0;
	};
	TouchButtonInput__initFields(this);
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
fn TouchButtonInput__new_2(p_id: i64, p_name: i64) i64 = {
	TouchButtonInput__clinit();
	let this: i64 = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput);
	TouchButtonInput__init_2(this, p_id, p_name);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping(this: i64, p_inputToGameKeyMapping: i64) i64 = {
	let l_inputToGameKeyMapping: i64 = p_inputToGameKeyMapping;
	for (true) {
		let l_gameKey: i64 = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this));
		if ((jexc != 0)) {
			break;
		};
		TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TouchButtonInput__m_getSourceId_0(this: i64) i64 = {
	return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this);
};
fn TouchButtonInput__m_getGameKeyEvent_0(this: i64) i64 = {
	return TouchButtonInput__uget_gameKeyEvent(this);
};

