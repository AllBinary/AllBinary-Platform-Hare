// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
let DynamicInitDb__sinit: i64 = 0;
fn DynamicInitDb__clinit() i64 = {
	if ((DynamicInitDb__sinit != 0)) {
		return 0;
	};
	DynamicInitDb__sinit = 1;
	InitDb__clinit();
	return 0;
};
fn DynamicInitDb__initFields(this: i64) i64 = {
	return 0;
};
fn DynamicInitDb__init_1(this: i64, p_abeClientInformation: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	InitDb__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DynamicInitDb__initFields(this);
	jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DynamicInitDb__new_1(p_abeClientInformation: i64) i64 = {
	DynamicInitDb__clinit();
	let this: i64 = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
	DynamicInitDb__init_1(this, p_abeClientInformation);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DynamicInitDb__init_2(this: i64, p_abeClientInformation: i64, p_databaseConnectionInfoInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
	InitDb__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DynamicInitDb__initFields(this);
	jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DynamicInitDb__new_2(p_abeClientInformation: i64, p_databaseConnectionInfoInterface: i64) i64 = {
	DynamicInitDb__clinit();
	let this: i64 = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
	DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

