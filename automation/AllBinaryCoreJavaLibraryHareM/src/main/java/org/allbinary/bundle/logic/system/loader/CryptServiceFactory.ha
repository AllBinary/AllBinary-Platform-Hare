// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
let CryptServiceFactory__sinit: i64 = 0;
fn CryptServiceFactory__clinit() i64 = {
	if ((CryptServiceFactory__sinit != 0)) {
		return 0;
	};
	CryptServiceFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CryptServiceFactory__initFields(this: i64) i64 = {
	CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CryptServiceFactory__uset_cryptService(this, CryptService__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CryptServiceFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CryptServiceFactory__initFields(this);
	return 0;
};
fn CryptServiceFactory__new_0() i64 = {
	CryptServiceFactory__clinit();
	let this: i64 = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory);
	CryptServiceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CryptServiceFactory__m_getService_2__pOO(this: i64, p_bundle: i64, p_registration: i64) i64 = {
	let l_bundle: i64 = p_bundle;
	let l_registration: i64 = p_registration;
	jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str("getService"));
	if ((jexc != 0)) {
		return 0;
	};
	return CryptServiceFactory__uget_cryptService(this);
};
fn CryptServiceFactory__m_ungetService_3__pOOO(this: i64, p_bundle: i64, p_registration: i64, p_service: i64) i64 = {
	let l_bundle: i64 = p_bundle;
	let l_registration: i64 = p_registration;
	let l_service: i64 = p_service;
	return 0;
};

