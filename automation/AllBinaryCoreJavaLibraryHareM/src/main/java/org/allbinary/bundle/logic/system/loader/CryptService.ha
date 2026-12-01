// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
let CryptService__sinit: i64 = 0;
fn CryptService__clinit() i64 = {
	if ((CryptService__sinit != 0)) {
		return 0;
	};
	CryptService__sinit = 1;
	Object__clinit();
	return 0;
};
fn CryptService__initFields(this: i64) i64 = {
	CryptService__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CryptService__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CryptService__initFields(this);
	jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str("./"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str("Set Globals: "), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CryptService__new_0() i64 = {
	CryptService__clinit();
	let this: i64 = jnew(jcid_CryptService, jsize_CryptService);
	CryptService__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CryptService__m_getDecryptedInputStream_3__pOSO(this: i64, p_abeClientInformation: i64, p_name: i64, p_inputStream: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_name: i64 = p_name;
	let l_inputStream: i64 = p_inputStream;
	for (true) {
		let l_key: i64 = jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name);
		if ((jexc != 0)) {
			break;
		};
		let l_decrypted: i64 = jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(this), l_inputStream, l_key);
		if ((jexc != 0)) {
			break;
		};
		return ByteArrayInputStream__new_1(l_decrypted);
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CryptService__m_showLicenseDialog_2__pOO(this: i64, p_abeClientInformation: i64, p_e: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_e: i64 = p_e;
	for (true) {
		jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			break;
		};
		let l_basicTextJDialog: i64 = BasicTextJDialog__new_1(jm_getMessage_0(l_e));
		if ((jexc != 0)) {
			break;
		};
		for (true) {
			let l_abeLicenseInterface: i64 = jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_abeLicenseInterface != AbeNoLicense__s_getInstance_0())))) {
				if (jt(jm_isValid_0(l_abeLicenseInterface))) {
					jm_setText_1__hS(l_basicTextJDialog, jr_str("Subscription Invalid"));
					if ((jexc != 0)) {
						break;
					};
				};
			};
			break;
		};
		if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
			let l_e2: i64 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2);
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		jm_addCloseListener_1__hO(l_basicTextJDialog, ExitCloseListener__new_0());
		if ((jexc != 0)) {
			break;
		};
		jm_setVisible_1__hZ(l_basicTextJDialog, 1);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e3: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

