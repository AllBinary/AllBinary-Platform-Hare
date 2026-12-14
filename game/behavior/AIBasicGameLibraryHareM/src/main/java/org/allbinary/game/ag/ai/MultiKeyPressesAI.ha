// jpackage org.allbinary.game.ag.ai
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
let MultiKeyPressesAI__sinit: i64 = 0;
fn MultiKeyPressesAI__clinit() i64 = {
	if ((MultiKeyPressesAI__sinit != 0)) {
		return 0;
	};
	MultiKeyPressesAI__sinit = 1;
	KeyPressesAI__clinit();
	return 0;
};
fn MultiKeyPressesAI__initFields(this: i64) i64 = {
	MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600));
	if ((jexc != 0)) {
		return 0;
	};
	MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultiKeyPressesAI__init_3(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	MultiKeyPressesAI__initFields(this);
	jm_update_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MultiKeyPressesAI__new_3(p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	MultiKeyPressesAI__clinit();
	let this: i64 = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI);
	MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	return 0;
};
fn MultiKeyPressesAI__m_update_0(this: i64) i64 = {
	let l_gameInput: i64 = jm_getGameInput_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_keys: i64 = MultiKeyPressesAI__uget_keys(this);
	let l_size: i64 = jr_alen(l_keys);
	if (jt(jm_isOn_0(this))) {
		{
			let l_index: i64 = 0;
			let jfirst_N72978: bool = true;
			for (true) {
				if ((!jfirst_N72978)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N72978 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				let l_key: i64 = jm_intValue_0(jr_aget(l_keys, l_index));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_key != ((-1)))))) {
					jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key));
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		{
			let l_index_d1: i64 = 0;
			let jfirst_N72757: bool = true;
			for (true) {
				if ((!jfirst_N72757)) {
					l_index_d1 = ji((l_index_d1 + 1));
				};
				jfirst_N72757 = false;
				if ((!jt(jb((l_index_d1 < l_size))))) {
					break;
				};
				let l_key_d1: i64 = jm_intValue_0(jr_aget(l_keys, l_index_d1));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_key_d1 != ((-1)))))) {
					jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key_d1));
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn MultiKeyPressesAI__m_toggle_0(this: i64) i64 = {
	if (jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))))) {
		KeyPressesAI__m_toggle_0(this);
		if ((jexc != 0)) {
			return 0;
		};
		jm_update_0(this);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn MultiKeyPressesAI__m_disable_0(this: i64) i64 = {
	if (jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))))) {
		KeyPressesAI__m_disable_0(this);
		if ((jexc != 0)) {
			return 0;
		};
		jm_update_0(this);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn MultiKeyPressesAI__m_enable_0(this: i64) i64 = {
	if (jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))))) {
		KeyPressesAI__m_enable_0(this);
		if ((jexc != 0)) {
			return 0;
		};
		jm_update_0(this);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

