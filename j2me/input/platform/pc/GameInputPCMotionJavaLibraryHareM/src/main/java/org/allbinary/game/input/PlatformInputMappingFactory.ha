// jpackage org.allbinary.game.input
// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
let PlatformInputMappingFactory__sinit: i64 = 0;
let PlatformInputMappingFactory__sv_instance: i64 = 0;
fn PlatformInputMappingFactory__sget_instance() i64 = {
	PlatformInputMappingFactory__clinit();
	return PlatformInputMappingFactory__sv_instance;
};
fn PlatformInputMappingFactory__sset_instance(v: i64) i64 = {
	PlatformInputMappingFactory__clinit();
	PlatformInputMappingFactory__sv_instance = v;
	return v;
};
fn PlatformInputMappingFactory__clinit() i64 = {
	if ((PlatformInputMappingFactory__sinit != 0)) {
		return 0;
	};
	PlatformInputMappingFactory__sinit = 1;
	Object__clinit();
	PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0();
	return 0;
};
fn PlatformInputMappingFactory__initFields(this: i64) i64 = {
	PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PlatformInputMappingFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PlatformInputMappingFactory__initFields(this);
};
fn PlatformInputMappingFactory__new_0() i64 = {
	PlatformInputMappingFactory__clinit();
	let this: i64 = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory);
	PlatformInputMappingFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PlatformInputMappingFactory__s_getInstance_0() i64 = {
	PlatformInputMappingFactory__clinit();
	return PlatformInputMappingFactory__sget_instance();
};
fn PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(this: i64) i64 = {
	for (true) {
		if (jt(jb((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) == PersistentInputMapping__s_getNullInstance_0())))) {
			PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0());
			if ((jexc != 0)) {
				break;
			};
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
		jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this);
};

