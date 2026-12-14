// jpackage org.allbinary.game.ag.ai
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
let UpDownVectorAI__sinit: i64 = 0;
fn UpDownVectorAI__clinit() i64 = {
	if ((UpDownVectorAI__sinit != 0)) {
		return 0;
	};
	UpDownVectorAI__sinit = 1;
	BasicAI__clinit();
	return 0;
};
fn UpDownVectorAI__initFields(this: i64) i64 = {
	UpDownVectorAI__uset_index(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UpDownVectorAI__init_2(this: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	UpDownVectorAI__initFields(this);
	let l_velocityInterfaceCompositeInterface: i64 = jm_getOwnerLayerInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UpDownVectorAI__new_2(p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	UpDownVectorAI__clinit();
	let this: i64 = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI);
	UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_y: i64 = ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((UpDownVectorAI__uget_index(this) < 5)))) {
		let l_basicDecimal: i64 = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_setint_1__hI(l_basicDecimal, 0);
		if ((jexc != 0)) {
			return 0;
		};
		jm_addint_1__hI(l_basicDecimal, l_y);
		if ((jexc != 0)) {
			return 0;
		};
		UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)));
	} else if (jt(jb((UpDownVectorAI__uget_index(this) < 10)))) {
		let l_basicDecimal_d1: i64 = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_setint_1__hI(l_basicDecimal_d1, 0);
		if ((jexc != 0)) {
			return 0;
		};
		jm_subtractint_1__hI(l_basicDecimal_d1, l_y);
		if ((jexc != 0)) {
			return 0;
		};
		UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)));
	} else {
		UpDownVectorAI__uset_index(this, 0);
		jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

