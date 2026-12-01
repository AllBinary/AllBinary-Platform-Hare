// jpackage org.allbinary.game.ag.ai
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
let LurchRotationAI__sinit: i64 = 0;
fn LurchRotationAI__clinit() i64 = {
	if ((LurchRotationAI__sinit != 0)) {
		return 0;
	};
	LurchRotationAI__sinit = 1;
	LurchAI__clinit();
	return 0;
};
fn LurchRotationAI__initFields(this: i64) i64 = {
	return 0;
};
fn LurchRotationAI__init_2(this: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	LurchRotationAI__initFields(this);
	let l_rotationAnimationInterfaceCompositeInterface: i64 = jm_getOwnerLayerInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface));
	if ((jexc != 0)) {
		return 0;
	};
	jm_update_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LurchRotationAI__new_2(p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	LurchRotationAI__clinit();
	let this: i64 = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI);
	LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LurchRotationAI__m_reverse_0(this: i64) i64 = {
	LurchAI__m_reverse_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_update_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LurchRotationAI__m_update_0(this: i64) i64 = {
	if (jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) == 0)))) {
		let l_rotationAnimationInterface: i64 = LurchRotationAI__uget_rotationAnimationInterface(this);
		let l_angleIncrementInfo: i64 = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
		if ((jexc != 0)) {
			return 0;
		};
		let l_rotationAnimationInterfaceCompositeInterface: i64 = jm_getOwnerLayerInterface_0(this);
		if ((jexc != 0)) {
			return 0;
		};
		jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
		if ((jexc != 0)) {
			return 0;
		};
	} else if (jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) == 180)))) {
		let l_rotationAnimationInterface_d1: i64 = LurchRotationAI__uget_rotationAnimationInterface(this);
		let l_angleIncrementInfo_d1: i64 = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface_d1));
		if ((jexc != 0)) {
			return 0;
		};
		let l_rotationAnimationInterfaceCompositeInterface_d1: i64 = jm_getOwnerLayerInterface_0(this);
		if ((jexc != 0)) {
			return 0;
		};
		jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface_d1, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo_d1)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

