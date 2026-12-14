// jpackage org.allbinary.game.ag.ai
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
let ArrayAI__sinit: i64 = 0;
fn ArrayAI__clinit() i64 = {
	if ((ArrayAI__sinit != 0)) {
		return 0;
	};
	ArrayAI__sinit = 1;
	BasicAI__clinit();
	return 0;
};
fn ArrayAI__initFields(this: i64) i64 = {
	return 0;
};
fn ArrayAI__init_3(this: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	ArrayAI__initFields(this);
	ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface);
	return 0;
};
fn ArrayAI__new_3(p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	ArrayAI__clinit();
	let this: i64 = jnew(jcid_ArrayAI, jsize_ArrayAI);
	ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_size: i64 = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this));
	{
		let l_index: i64 = 0;
		let jfirst_N72106: bool = true;
		for (true) {
			if ((!jfirst_N72106)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72106 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager);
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
fn ArrayAI__m_getArtificialIntelligenceInterface_0(this: i64) i64 = {
	return ArrayAI__uget_artificialIntelligenceInterfaceArray(this);
};

