// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
let PlatformRecordIdUtil__sinit: i64 = 0;
let PlatformRecordIdUtil__sv_instance: i64 = 0;
fn PlatformRecordIdUtil__sget_instance() i64 = {
	PlatformRecordIdUtil__clinit();
	return PlatformRecordIdUtil__sv_instance;
};
fn PlatformRecordIdUtil__sset_instance(v: i64) i64 = {
	PlatformRecordIdUtil__clinit();
	PlatformRecordIdUtil__sv_instance = v;
	return v;
};
fn PlatformRecordIdUtil__clinit() i64 = {
	if ((PlatformRecordIdUtil__sinit != 0)) {
		return 0;
	};
	PlatformRecordIdUtil__sinit = 1;
	Object__clinit();
	PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0();
	return 0;
};
fn PlatformRecordIdUtil__initFields(this: i64) i64 = {
	PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str("JSE"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PlatformRecordIdUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PlatformRecordIdUtil__initFields(this);
};
fn PlatformRecordIdUtil__new_0() i64 = {
	PlatformRecordIdUtil__clinit();
	let this: i64 = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil);
	PlatformRecordIdUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PlatformRecordIdUtil__s_getInstance_0() i64 = {
	PlatformRecordIdUtil__clinit();
	return PlatformRecordIdUtil__sget_instance();
};
fn PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String(this: i64, p_abeClientInformation: i64, p_baseRecordId: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_baseRecordId: i64 = p_baseRecordId;
	return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId));
};

