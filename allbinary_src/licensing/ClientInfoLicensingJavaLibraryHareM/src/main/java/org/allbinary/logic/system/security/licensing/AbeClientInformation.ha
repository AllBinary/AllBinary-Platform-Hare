// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
let AbeClientInformation__sinit: i64 = 0;
fn AbeClientInformation__clinit() i64 = {
	if ((AbeClientInformation__sinit != 0)) {
		return 0;
	};
	AbeClientInformation__sinit = 1;
	ClientInformation__clinit();
	return 0;
};
fn AbeClientInformation__initFields(this: i64) i64 = {
	AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbeClientInformation__init_4(this: i64, p_name: i64, p_version: i64, p_specialName: i64, p_shortName: i64) i64 = {
	let l_name: i64 = p_name;
	let l_version: i64 = p_version;
	let l_specialName: i64 = p_specialName;
	let l_shortName: i64 = p_shortName;
	ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
	if ((jexc != 0)) {
		return 0;
	};
	AbeClientInformation__initFields(this);
	return 0;
};
fn AbeClientInformation__new_4(p_name: i64, p_version: i64, p_specialName: i64, p_shortName: i64) i64 = {
	AbeClientInformation__clinit();
	let this: i64 = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation);
	AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbeClientInformation__m_init_0(this: i64) i64 = {
	for (true) {
		jm_setOperatingSystemInterface_1__hU__xGenericOperatingSystem(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_licenseInitInfo: i64 = jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo));
		if ((jexc != 0)) {
			break;
		};
		jm_setLicenseServers_1__hU__xBasicArrayList(this, jm_getServerList_0(l_licenseInitInfo));
		if ((jexc != 0)) {
			break;
		};
		let l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this)))) {
			let l_NONE: i64 = jr_str("No License Id");
			jm_setLicenseId_1__hS(this, l_NONE);
			if ((jexc != 0)) {
				break;
			};
		};
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Special Name: ")), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_logUtil: i64 = LogUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_commonStrings_d1: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings_d1), this, jgetf_CONSTRUCTOR(l_commonStrings_d1), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

