// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
let MotionGestureToMotionGestureActionAssociation__sinit: i64 = 0;
fn MotionGestureToMotionGestureActionAssociation__clinit() i64 = {
	if ((MotionGestureToMotionGestureActionAssociation__sinit != 0)) {
		return 0;
	};
	MotionGestureToMotionGestureActionAssociation__sinit = 1;
	Object__clinit();
	return 0;
};
fn MotionGestureToMotionGestureActionAssociation__initFields(this: i64) i64 = {
	return 0;
};
fn MotionGestureToMotionGestureActionAssociation__init_2(this: i64, p_list: i64, p_commandAction: i64) i64 = {
	let l_list: i64 = p_list;
	let l_commandAction: i64 = p_commandAction;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MotionGestureToMotionGestureActionAssociation__initFields(this);
	MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
	MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
	return 0;
};
fn MotionGestureToMotionGestureActionAssociation__new_2(p_list: i64, p_commandAction: i64) i64 = {
	MotionGestureToMotionGestureActionAssociation__clinit();
	let this: i64 = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation);
	MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(this: i64) i64 = {
	return MotionGestureToMotionGestureActionAssociation__uget_list(this);
};
fn MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList(this: i64, p_list: i64) i64 = {
	let l_list: i64 = p_list;
	MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
	return 0;
};
fn MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(this: i64) i64 = {
	return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this);
};
fn MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent(this: i64, p_commandAction: i64) i64 = {
	let l_commandAction: i64 = p_commandAction;
	MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
	return 0;
};
fn MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList(this: i64, p_aList: i64) i64 = {
	let l_aList: i64 = p_aList;
	let l_size: i64 = jm_size_0(l_aList);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) != l_size)))) {
		return 0;
	};
	{
		let l_i: i64 = ji((l_size - 1));
		let jfirst_N66750: bool = true;
		for (true) {
			if ((!jfirst_N66750)) {
				l_i = ji((l_i - 1));
			};
			jfirst_N66750 = false;
			if ((!jt(jb((l_i >= 0))))) {
				break;
			};
			if (jt(jb((jr_aget(jgetf_objectArray(l_aList), l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i))))) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 1;
};

