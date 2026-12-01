// jpackage org.allbinary.game.input
// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
let PlatformFormInputMappingFactory__sinit: i64 = 0;
let PlatformFormInputMappingFactory__sv_instance: i64 = 0;
fn PlatformFormInputMappingFactory__sget_instance() i64 = {
	PlatformFormInputMappingFactory__clinit();
	return PlatformFormInputMappingFactory__sv_instance;
};
fn PlatformFormInputMappingFactory__sset_instance(v: i64) i64 = {
	PlatformFormInputMappingFactory__clinit();
	PlatformFormInputMappingFactory__sv_instance = v;
	return v;
};
fn PlatformFormInputMappingFactory__clinit() i64 = {
	if ((PlatformFormInputMappingFactory__sinit != 0)) {
		return 0;
	};
	PlatformFormInputMappingFactory__sinit = 1;
	Object__clinit();
	PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
};
fn PlatformFormInputMappingFactory__initFields(this: i64) i64 = {
	PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PlatformFormInputMappingFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PlatformFormInputMappingFactory__initFields(this);
};
fn PlatformFormInputMappingFactory__new_0() i64 = {
	PlatformFormInputMappingFactory__clinit();
	let this: i64 = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory);
	PlatformFormInputMappingFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PlatformFormInputMappingFactory__s_getInstance_0() i64 = {
	PlatformFormInputMappingFactory__clinit();
	if (jt(jb((PlatformFormInputMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	return PlatformFormInputMappingFactory__sget_instance();
};
fn PlatformFormInputMappingFactory__m_getOrCreate_0(this: i64) i64 = {
	for (true) {
		if (jt(jb((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) == InputToGameKeyMapping__s_getNullInstance_0())))) {
			let l_pcKeyFactory: i64 = PCKeyFactory__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			let l_inputToGameKeyMapping: i64 = InputToGameKeyMapping__new_0();
			if ((jexc != 0)) {
				break;
			};
			let l_gameKeyFactory: i64 = GameKeyFactory__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			let l_basicTouchInputFactory: i64 = BasicTouchInputFactory__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory));
			if ((jexc != 0)) {
				break;
			};
			jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory));
			if ((jexc != 0)) {
				break;
			};
			jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory));
			if ((jexc != 0)) {
				break;
			};
			jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory));
			if ((jexc != 0)) {
				break;
			};
			jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory));
			if ((jexc != 0)) {
				break;
			};
			jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory));
			if ((jexc != 0)) {
				break;
			};
			jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory));
			if ((jexc != 0)) {
				break;
			};
			jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory));
			if ((jexc != 0)) {
				break;
			};
			jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory));
			if ((jexc != 0)) {
				break;
			};
			PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this);
};

