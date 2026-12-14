// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
let KeyPressesAI__sinit: i64 = 0;
fn KeyPressesAI__clinit() i64 = {
	if ((KeyPressesAI__sinit != 0)) {
		return 0;
	};
	KeyPressesAI__sinit = 1;
	BasicAI__clinit();
	return 0;
};
fn KeyPressesAI__initFields(this: i64) i64 = {
	KeyPressesAI__uset_on(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn KeyPressesAI__init_3(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	KeyPressesAI__initFields(this);
	KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_objectArray: i64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_objectArray);
	{
		let l_index: i64 = 0;
		let jfirst_N72327: bool = true;
		for (true) {
			if ((!jfirst_N72327)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72327 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)));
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
fn KeyPressesAI__new_3(p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	KeyPressesAI__clinit();
	let this: i64 = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI);
	KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	if (jt(KeyPressesAI__uget_on(this))) {
		{
			let l_index: i64 = 0;
			let jfirst_N72610: bool = true;
			for (true) {
				if ((!jfirst_N72610)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N72610 = false;
				if ((!jt(jb((l_index < jr_alen(KeyPressesAI__uget_keys(this))))))) {
					break;
				};
				BasicAI__m_processKeyAI_1__hU(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn KeyPressesAI__m_toggle_0(this: i64) i64 = {
	if (jt(jm_isOn_0(this))) {
		jm_setOn_1__hZ(this, 0);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_setOn_1__hZ(this, 1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn KeyPressesAI__m_disable_0(this: i64) i64 = {
	jm_setOn_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn KeyPressesAI__m_enable_0(this: i64) i64 = {
	jm_setOn_1__hZ(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn KeyPressesAI__m_setOn_1__pZ(this: i64, p_on: i64) i64 = {
	let l_on: i64 = p_on;
	KeyPressesAI__uset_on(this, l_on);
	return 0;
};
fn KeyPressesAI__m_isOn_0(this: i64) i64 = {
	return KeyPressesAI__uget_on(this);
};

