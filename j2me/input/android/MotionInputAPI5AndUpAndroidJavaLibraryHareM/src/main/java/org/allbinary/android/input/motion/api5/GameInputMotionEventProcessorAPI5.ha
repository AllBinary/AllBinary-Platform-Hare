// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
let GameInputMotionEventProcessorAPI5__sinit: i64 = 0;
let GameInputMotionEventProcessorAPI5__sv_instance: i64 = 0;
fn GameInputMotionEventProcessorAPI5__sget_instance() i64 = {
	GameInputMotionEventProcessorAPI5__clinit();
	return GameInputMotionEventProcessorAPI5__sv_instance;
};
fn GameInputMotionEventProcessorAPI5__sset_instance(v: i64) i64 = {
	GameInputMotionEventProcessorAPI5__clinit();
	GameInputMotionEventProcessorAPI5__sv_instance = v;
	return v;
};
fn GameInputMotionEventProcessorAPI5__clinit() i64 = {
	if ((GameInputMotionEventProcessorAPI5__sinit != 0)) {
		return 0;
	};
	GameInputMotionEventProcessorAPI5__sinit = 1;
	BaseGameInputMotionEventProcessor__clinit();
	GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
};
fn GameInputMotionEventProcessorAPI5__initFields(this: i64) i64 = {
	GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameInputMotionEventProcessorAPI5__s_getInstance_0() i64 = {
	GameInputMotionEventProcessorAPI5__clinit();
	if (jt(jb((GameInputMotionEventProcessorAPI5__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	return GameInputMotionEventProcessorAPI5__sget_instance();
};
fn GameInputMotionEventProcessorAPI5__init_0(this: i64) i64 = {
	BaseGameInputMotionEventProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameInputMotionEventProcessorAPI5__initFields(this);
	let l_size: i64 = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArray(l_size));
	if ((jexc != 0)) {
		return 0;
	};
	GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size);
	{
		let l_index: i64 = 0;
		let jfirst_N69629: bool = true;
		for (true) {
			if ((!jfirst_N69629)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69629 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0());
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
fn GameInputMotionEventProcessorAPI5__new_0() i64 = {
	GameInputMotionEventProcessorAPI5__clinit();
	let this: i64 = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5);
	GameInputMotionEventProcessorAPI5__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameInputMotionEventProcessorAPI5__m_isValid_1__pI(this: i64, p_pointerId: i64) i64 = {
	let l_pointerId: i64 = p_pointerId;
	if (jt(jb((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this))))) {
		let l_message: i64 = jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ");
		ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this);
		if ((jexc != 0)) {
			return 0;
		};
		return 0;
	} else {
		return 1;
	};
};
fn GameInputMotionEventProcessorAPI5__m_process_1__pO(this: i64, p_motionEvent: i64) i64 = {
	let l_motionEvent: i64 = p_motionEvent;
	for (true) {
		let l_action: i64 = jm_getAction_0(l_motionEvent);
		if ((jexc != 0)) {
			break;
		};
		let l_total: i64 = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this));
		if (jt(jb((l_total > jm_getPointerCount_0(l_motionEvent))))) {
			l_total = jm_getPointerCount_0(l_motionEvent);
			if ((jexc != 0)) {
				break;
			};
		} else {
			let l_message: i64 = jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ");
			ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this);
			if ((jexc != 0)) {
				break;
			};
		};
		let l_totalMinusOne: i64 = ji((l_total - 1));
		if (jt(jb((l_action == MotionEvent__sget_ACTION_DOWN())))) {
			{
				let l_pointerIndex: i64 = l_totalMinusOne;
				let jfirst_N71572: bool = true;
				for (true) {
					if ((!jfirst_N71572)) {
						l_pointerIndex = ji((l_pointerIndex - 1));
					};
					jfirst_N71572 = false;
					if ((!jt(jb((l_pointerIndex >= 0))))) {
						break;
					};
					let l_pointerId: i64 = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_isValid_1__hI(this, l_pointerId))) {
						let l_scalableListener: i64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
						if ((jexc != 0)) {
							break;
						};
						let l_x: i64 = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
						if ((jexc != 0)) {
							break;
						};
						let l_y: i64 = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
						if ((jexc != 0)) {
							break;
						};
						jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jt(jb((l_action == MotionEvent__sget_ACTION_UP()))) || jt(jb((l_action == MotionEvent__sget_ACTION_CANCEL()))))))) {
			{
				let l_pointerIndex_d1: i64 = l_totalMinusOne;
				let jfirst_N70985: bool = true;
				for (true) {
					if ((!jfirst_N70985)) {
						l_pointerIndex_d1 = ji((l_pointerIndex_d1 - 1));
					};
					jfirst_N70985 = false;
					if ((!jt(jb((l_pointerIndex_d1 >= 0))))) {
						break;
					};
					let l_pointerId_d1: i64 = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex_d1);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_isValid_1__hI(this, l_pointerId_d1))) {
						let l_scalableListener_d1: i64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
						if ((jexc != 0)) {
							break;
						};
						let l_x_d1: i64 = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex_d1) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener_d1, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
						if ((jexc != 0)) {
							break;
						};
						let l_y_d1: i64 = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex_d1) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener_d1, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
						if ((jexc != 0)) {
							break;
						};
						jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId_d1), l_x_d1, l_y_d1, jm_getDeviceId_0(l_motionEvent), 0);
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((l_action == MotionEvent__sget_ACTION_MOVE())))) {
			{
				let l_pointerIndex_d2: i64 = l_totalMinusOne;
				let jfirst_N70406: bool = true;
				for (true) {
					if ((!jfirst_N70406)) {
						l_pointerIndex_d2 = ji((l_pointerIndex_d2 - 1));
					};
					jfirst_N70406 = false;
					if ((!jt(jb((l_pointerIndex_d2 >= 0))))) {
						break;
					};
					let l_pointerId_d2: i64 = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex_d2);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_isValid_1__hI(this, l_pointerId_d2))) {
						let l_scalableListener_d2: i64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
						if ((jexc != 0)) {
							break;
						};
						let l_x_d2: i64 = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex_d2) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener_d2, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
						if ((jexc != 0)) {
							break;
						};
						let l_y_d2: i64 = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex_d2) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener_d2, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
						if ((jexc != 0)) {
							break;
						};
						jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId_d2), l_x_d2, l_y_d2, jm_getDeviceId_0(l_motionEvent), 0);
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

