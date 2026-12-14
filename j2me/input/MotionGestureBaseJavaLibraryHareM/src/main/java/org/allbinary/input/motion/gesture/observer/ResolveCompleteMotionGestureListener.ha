// jpackage org.allbinary.input.motion.gesture.observer
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
let ResolveCompleteMotionGestureListener__sinit: i64 = 0;
fn ResolveCompleteMotionGestureListener__clinit() i64 = {
	if ((ResolveCompleteMotionGestureListener__sinit != 0)) {
		return 0;
	};
	ResolveCompleteMotionGestureListener__sinit = 1;
	Object__clinit();
	return 0;
};
fn ResolveCompleteMotionGestureListener__initFields(this: i64) i64 = {
	ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ResolveCompleteMotionGestureListener__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ResolveCompleteMotionGestureListener__initFields(this);
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str("MotionGesture to CompleteMotionGesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	};
	jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ResolveCompleteMotionGestureListener__new_0() i64 = {
	ResolveCompleteMotionGestureListener__clinit();
	let this: i64 = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener);
	ResolveCompleteMotionGestureListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList(this: i64, p_list: i64) i64 = {
	let l_list: i64 = p_list;
	let l_configuration: i64 = MotionGestureConfigurationFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commandActionsList: i64 = jm_getAssociateCommandActionsList_0(l_configuration);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_commandActionsList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((l_size - 1));
		let jfirst_N68375: bool = true;
		for (true) {
			if ((!jfirst_N68375)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N68375 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			let l_association: i64 = jr_aget(jgetf_objectArray(l_commandActionsList), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association, l_list) == 1)))) {
				let l_completeMotionGestureInputEvent: i64 = jm_getCommandAction_0(l_association);
				if ((jexc != 0)) {
					break;
				};
				jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent);
				if ((jexc != 0)) {
					break;
				};
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

