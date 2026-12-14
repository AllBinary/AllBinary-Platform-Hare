// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
let GameKeyCompleteMotionGestureInputEventFactory__sinit: i64 = 0;
let GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON: i64 = 0;
fn GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() i64 = {
	GameKeyCompleteMotionGestureInputEventFactory__clinit();
	return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON;
};
fn GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(v: i64) i64 = {
	GameKeyCompleteMotionGestureInputEventFactory__clinit();
	GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v;
	return v;
};
fn GameKeyCompleteMotionGestureInputEventFactory__clinit() i64 = {
	if ((GameKeyCompleteMotionGestureInputEventFactory__sinit != 0)) {
		return 0;
	};
	GameKeyCompleteMotionGestureInputEventFactory__sinit = 1;
	Object__clinit();
	GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0();
	return 0;
};
fn GameKeyCompleteMotionGestureInputEventFactory__initFields(this: i64) i64 = {
	GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameKeyCompleteMotionGestureInputEventFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return GameKeyCompleteMotionGestureInputEventFactory__initFields(this);
};
fn GameKeyCompleteMotionGestureInputEventFactory__new_0() i64 = {
	GameKeyCompleteMotionGestureInputEventFactory__clinit();
	let this: i64 = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory);
	GameKeyCompleteMotionGestureInputEventFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() i64 = {
	GameKeyCompleteMotionGestureInputEventFactory__clinit();
	return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON();
};
fn GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent(this: i64, p_gameKeyCompleteMotionGestureInputEvent: i64) i64 = {
	let l_gameKeyCompleteMotionGestureInputEvent: i64 = p_gameKeyCompleteMotionGestureInputEvent;
	jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(this: i64) i64 = {
	jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str("updateAll"));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1));
		let jfirst_N67547: bool = true;
		for (true) {
			if ((!jfirst_N67547)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67547 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			let l_gameKeyCompleteMotionGestureInputEvent: i64 = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_update_0(l_gameKeyCompleteMotionGestureInputEvent);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

