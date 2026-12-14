// jpackage org.allbinary.game.displayable.canvas
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
let CommandFormInputProcessor__sinit: i64 = 0;
fn CommandFormInputProcessor__clinit() i64 = {
	if ((CommandFormInputProcessor__sinit != 0)) {
		return 0;
	};
	CommandFormInputProcessor__sinit = 1;
	BasicMenuInputProcessor__clinit();
	return 0;
};
fn CommandFormInputProcessor__initFields(this: i64) i64 = {
	CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	CommandFormInputProcessor__uset_CLICK_DELAY(this, 150);
	if ((jexc != 0)) {
		return 0;
	};
	CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)));
	if ((jexc != 0)) {
		return 0;
	};
	CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200);
	if ((jexc != 0)) {
		return 0;
	};
	CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)));
	if ((jexc != 0)) {
		return 0;
	};
	CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	CommandFormInputProcessor__uset_hasPressed(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str("processCommand"));
	if ((jexc != 0)) {
		return 0;
	};
	CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(" ScrollSelectionForm: "));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommandFormInputProcessor__init_4(this: i64, p_gameKeyEventList: i64, p_playerInputId: i64, p_gameCanvas: i64, p_form: i64) i64 = {
	let l_gameKeyEventList: i64 = p_gameKeyEventList;
	let l_playerInputId: i64 = p_playerInputId;
	let l_gameCanvas: i64 = p_gameCanvas;
	let l_form: i64 = p_form;
	BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas);
	if ((jexc != 0)) {
		return 0;
	};
	CommandFormInputProcessor__initFields(this);
	CommandFormInputProcessor__uset_form(this, l_form);
	return 0;
};
fn CommandFormInputProcessor__new_4(p_gameKeyEventList: i64, p_playerInputId: i64, p_gameCanvas: i64, p_form: i64) i64 = {
	CommandFormInputProcessor__clinit();
	let this: i64 = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor);
	CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CommandFormInputProcessor__m_processInput_1__pI(this: i64, p_key: i64) i64 = {
	let l_key: i64 = p_key;
	if (jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_LEFT()))) || jt(jb((l_key == Canvas__sget_RIGHT())))))) || jt(jb((l_key == Canvas__sget_UP())))))) || jt(jb((l_key == Canvas__sget_DOWN()))))))) {
		jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		};
		jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key);
		if ((jexc != 0)) {
			return 0;
		};
		return 1;
	} else if (jt(jb((l_key == Canvas__sget_FIRE())))) {
		jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		};
		return jm_processCommand_0(this);
	};
	return 0;
};
fn CommandFormInputProcessor__m_processCommand_0(this: i64) i64 = {
	let l_commandCurrentSelectionForm: i64 = CommandFormInputProcessor__uget_form(this);
	let l_command: i64 = jm_getSelectedCommand_0(l_commandCurrentSelectionForm);
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_features: i64 = Features__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_openGLFeatureFactory: i64 = OpenGLFeatureFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((jt(SWTUtil__sget_isSWT()) && jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))))) && jt(jb((l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())))))))) {
		jm_run_0(CommandRunnable__new_2(this, l_command));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jb((l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))) {
		return ((-1));
	} else {
		return 1;
	};
};
fn CommandFormInputProcessor__m_processInputList_0(this: i64) i64 = {
	for (true) {
		let l_motionInputsIndex: i64 = jm_processMotionInputs_0(this);
		if ((jexc != 0)) {
			break;
		};
		let l_list: i64 = jm_getGameKeyEventList_0(this);
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jm_size_0(l_list);
		if ((jexc != 0)) {
			break;
		};
		let l_key: i64 = 0;
		let l_gameKeyEvent: i64 = 0;
		{
			let l_index: i64 = 0;
			let jfirst_N89174: bool = true;
			for (true) {
				if ((!jfirst_N89174)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N89174 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index);
				if ((jexc != 0)) {
					break;
				};
				l_key = jm_getKey_0(l_gameKeyEvent);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jm_getSourceId_0(l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this))))) {
					if (jt(jb((jm_processInput_1__hI(this, l_key) == 1)))) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		jm_clear_0(this);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jt(jb((l_size > 0))) || jt(jb((l_motionInputsIndex >= 0))))))) {
			let jreturn_N89512: i64 = 1;
			if ((jexc != 0)) {
				break;
			};
			return jreturn_N89512;
		} else {
			let jreturn_N89492: i64 = ((-1));
			if ((jexc != 0)) {
				break;
			};
			return jreturn_N89492;
		};
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return ((-1));
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommandFormInputProcessor__m_processMotionInputs_0(this: i64) i64 = {
	let l_lastIndex: i64 = ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_lastIndex >= 0)))) {
		let l_motionGestureEvent: i64 = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex);
		if ((jexc != 0)) {
			return 0;
		};
		jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this));
	if ((jexc != 0)) {
		return 0;
	};
	return l_lastIndex;
};
fn CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this: i64, p_motionGestureEvent: i64) i64 = {
	let l_motionGestureEvent: i64 = p_motionGestureEvent;
	let l_touchMotionGestureFactory: i64 = TouchMotionGestureFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_motionGestureInput: i64 = jm_getMotionGesture_0(l_motionGestureEvent);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory))))) {
		let l_point: i64 = jm_getCurrentPoint_0(l_motionGestureEvent);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point))) {
			let l_index: i64 = jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point);
			if ((jexc != 0)) {
				return 0;
			};
			if (jt(jb((l_index != ((-1)))))) {
				jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
				if ((jexc != 0)) {
					return 0;
				};
				if (jt(jb((l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this)))))) {
					if (jt(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this)))) {
						jm_processCommand_0(this);
						if ((jexc != 0)) {
							return 0;
						};
					};
				} else {
					jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index);
					if ((jexc != 0)) {
						return 0;
					};
				};
			} else {
				jexc;
			};
		};
		if (jt(CommandFormInputProcessor__uget_hasPressed(this))) {
			if (jt(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))))) {
				jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str("Double Press"), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)));
				if ((jexc != 0)) {
					return 0;
				};
				jm_processCommand_0(this);
				if ((jexc != 0)) {
					return 0;
				};
			};
			jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this));
			jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this));
			if ((jexc != 0)) {
				return 0;
			};
		};
		CommandFormInputProcessor__uset_hasPressed(this, 0);
	} else if (jt(jb((l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory))))) {
		jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0);
		CommandFormInputProcessor__uset_hasPressed(this, 1);
	};
	return 0;
};
fn CommandFormInputProcessor__m_toString_0(this: i64) i64 = {
	return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this))));
};

