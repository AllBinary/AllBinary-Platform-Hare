// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
let AbeLicenseClient__sinit: i64 = 0;
fn AbeLicenseClient__clinit() i64 = {
	if ((AbeLicenseClient__sinit != 0)) {
		return 0;
	};
	AbeLicenseClient__sinit = 1;
	Object__clinit();
	return 0;
};
fn AbeLicenseClient__initFields(this: i64) i64 = {
	AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AbeLicenseClient__uset_MINSERVERS(this, 3);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbeLicenseClient__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AbeLicenseClient__initFields(this);
	return 0;
};
fn AbeLicenseClient__new_0() i64 = {
	AbeLicenseClient__clinit();
	let this: i64 = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient);
	AbeLicenseClient__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbeLicenseClient__m_get_1__pO(this: i64, p_abeClientInformation: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	for (true) {
		jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		let l_xmlRpcAbeLicenseClient: i64 = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
		if ((jexc != 0)) {
			break;
		};
		let l_abeLicenseInterface: i64 = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
		if ((jexc != 0)) {
			break;
		};
		let l_licenseId: i64 = jm_getLicenseId_0(l_abeLicenseInterface);
		if ((jexc != 0)) {
			break;
		};
		let l_servers: i64 = jm_getServers_0(l_abeLicenseInterface);
		if ((jexc != 0)) {
			break;
		};
		let l_isNewLicenseId: i64 = 0;
		let l_isBetterServerList: i64 = 0;
		let l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) && jt(jnot(jm_isSameId_1__hS(l_abeClientInformation, l_licenseId))))))) {
			l_isNewLicenseId = 1;
		};
		if (jt(jb((jt(jb((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this)))) && jt(jm_isLargerOrDifferentServerList_1__hO(l_abeClientInformation, l_servers)))))) {
			l_isBetterServerList = 1;
		};
		if (jt(jb((jt(l_isBetterServerList) || jt(l_isNewLicenseId))))) {
			let l_initInfo: i64 = jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
			if ((jexc != 0)) {
				break;
			};
			jm_setLicenseId_1__hS(l_initInfo, l_licenseId);
			if ((jexc != 0)) {
				break;
			};
			jm_setServerList_1__hO(l_initInfo, l_servers);
			if ((jexc != 0)) {
				break;
			};
			jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo);
			if ((jexc != 0)) {
				break;
			};
			jm_init_0(l_abeClientInformation);
			if ((jexc != 0)) {
				break;
			};
		};
		jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		return l_abeLicenseInterface;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

