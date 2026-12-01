// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
let SpecialDemoGameMidlet__sinit: i64 = 0;
fn SpecialDemoGameMidlet__clinit() i64 = {
	if ((SpecialDemoGameMidlet__sinit != 0)) {
		return 0;
	};
	SpecialDemoGameMidlet__sinit = 1;
	DemoGameMidlet__clinit();
	return 0;
};
fn SpecialDemoGameMidlet__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialDemoGameMidlet__init_4(this: i64, p_clientInformationFactory: i64, p_licenseLoadingType: i64, p_demoSetupFactory: i64, p_licenseCheckRunnableFactory: i64) i64 = {
	let l_clientInformationFactory: i64 = p_clientInformationFactory;
	let l_licenseLoadingType: i64 = p_licenseLoadingType;
	let l_demoSetupFactory: i64 = p_demoSetupFactory;
	let l_licenseCheckRunnableFactory: i64 = p_licenseCheckRunnableFactory;
	DemoGameMidlet__init_1(this, l_clientInformationFactory);
	if ((jexc != 0)) {
		return 0;
	};
	SpecialDemoGameMidlet__initFields(this);
	return 0;
};
fn SpecialDemoGameMidlet__new_4(p_clientInformationFactory: i64, p_licenseLoadingType: i64, p_demoSetupFactory: i64, p_licenseCheckRunnableFactory: i64) i64 = {
	SpecialDemoGameMidlet__clinit();
	let this: i64 = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet);
	SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SpecialDemoGameMidlet__m_initView_0(this: i64) i64 = {
	return 0;
};
fn SpecialDemoGameMidlet__m_preInit_0(this: i64) i64 = {
	jm_init_0(LicenseServerInitFileUtil__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

