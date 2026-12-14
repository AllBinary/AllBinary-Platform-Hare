// jpackage org.allbinary.game.input.event
// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
let GameKeyEventFactory__sinit: i64 = 0;
let GameKeyEventFactory__sv_instance: i64 = 0;
fn GameKeyEventFactory__sget_instance() i64 = {
	GameKeyEventFactory__clinit();
	return GameKeyEventFactory__sv_instance;
};
fn GameKeyEventFactory__sset_instance(v: i64) i64 = {
	GameKeyEventFactory__clinit();
	GameKeyEventFactory__sv_instance = v;
	return v;
};
fn GameKeyEventFactory__clinit() i64 = {
	if ((GameKeyEventFactory__sinit != 0)) {
		return 0;
	};
	GameKeyEventFactory__sinit = 1;
	Object__clinit();
	GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
};
fn GameKeyEventFactory__initFields(this: i64) i64 = {
	GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2);
	if ((jexc != 0)) {
		return 0;
	};
	GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3);
	if ((jexc != 0)) {
		return 0;
	};
	GameKeyEventFactory__uset_MAX_SOURCES(this, 4);
	if ((jexc != 0)) {
		return 0;
	};
	GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameKeyEventFactory__s_getInstance_0() i64 = {
	GameKeyEventFactory__clinit();
	if (jt(jb((GameKeyEventFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	return GameKeyEventFactory__sget_instance();
};
fn GameKeyEventFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameKeyEventFactory__initFields(this);
	return 0;
};
fn GameKeyEventFactory__new_0() i64 = {
	GameKeyEventFactory__clinit();
	let this: i64 = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory);
	GameKeyEventFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameKeyEventFactory__m_init_0(this: i64) i64 = {
	let l_nullUtil: i64 = NullUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jgetf_MAX(InputFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = GameKeyEventFactory__uget_MAX_SOURCES(this);
		let jfirst_N67244: bool = true;
		for (true) {
			jfirst_N67244 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			{
				let l_index2: i64 = l_size;
				let jfirst_N67252: bool = true;
				for (true) {
					jfirst_N67252 = false;
					if ((!jt(jb((jr_predec(&l_index2) >= 0))))) {
						break;
					};
					jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2));
					if ((jexc != 0)) {
						break;
					};
				};
			};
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
fn GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int(this: i64, p_anyType: i64, p_key: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_key: i64 = p_key;
	let l_gameKeyEvent: i64 = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key);
	if ((jexc != 0)) {
		return 0;
	};
	return l_gameKeyEvent;
};
fn GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input(this: i64, p_anyType: i64, p_input: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_input: i64 = p_input;
	let l_gameKeyEvent: i64 = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input));
	if ((jexc != 0)) {
		return 0;
	};
	return l_gameKeyEvent;
};

