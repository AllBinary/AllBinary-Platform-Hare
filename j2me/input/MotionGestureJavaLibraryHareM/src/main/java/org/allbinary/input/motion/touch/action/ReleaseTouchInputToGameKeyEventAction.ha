// jpackage org.allbinary.input.motion.touch.action
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
let ReleaseTouchInputToGameKeyEventAction__sinit: i64 = 0;
let ReleaseTouchInputToGameKeyEventAction__sv_instance: i64 = 0;
fn ReleaseTouchInputToGameKeyEventAction__sget_instance() i64 = {
	ReleaseTouchInputToGameKeyEventAction__clinit();
	return ReleaseTouchInputToGameKeyEventAction__sv_instance;
};
fn ReleaseTouchInputToGameKeyEventAction__sset_instance(v: i64) i64 = {
	ReleaseTouchInputToGameKeyEventAction__clinit();
	ReleaseTouchInputToGameKeyEventAction__sv_instance = v;
	return v;
};
fn ReleaseTouchInputToGameKeyEventAction__clinit() i64 = {
	if ((ReleaseTouchInputToGameKeyEventAction__sinit != 0)) {
		return 0;
	};
	ReleaseTouchInputToGameKeyEventAction__sinit = 1;
	GameKeyCompleteMotionGestureInputEvent__clinit();
	ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
};
fn ReleaseTouchInputToGameKeyEventAction__initFields(this: i64) i64 = {
	ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ReleaseTouchInputToGameKeyEventAction__s_getInstance_0() i64 = {
	ReleaseTouchInputToGameKeyEventAction__clinit();
	if (jt(jb((ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	return ReleaseTouchInputToGameKeyEventAction__sget_instance();
};
fn ReleaseTouchInputToGameKeyEventAction__init_0(this: i64) i64 = {
	GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Release Action"), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	ReleaseTouchInputToGameKeyEventAction__initFields(this);
	for (true) {
		jm_setGameKey_1__hO(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this));
		if ((jexc != 0)) {
			break;
		};
		jm_setGameKeyEvent_1__hU__xGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)));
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
		jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ReleaseTouchInputToGameKeyEventAction__new_0() i64 = {
	ReleaseTouchInputToGameKeyEventAction__clinit();
	let this: i64 = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction);
	ReleaseTouchInputToGameKeyEventAction__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ReleaseTouchInputToGameKeyEventAction__m_update_0(this: i64) i64 = {
	return 0;
};

