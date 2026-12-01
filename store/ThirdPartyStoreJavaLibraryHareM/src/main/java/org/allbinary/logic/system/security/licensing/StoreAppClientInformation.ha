// jpackage org.allbinary.logic.system.security.licensing
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
let StoreAppClientInformation__sinit: i64 = 0;
fn StoreAppClientInformation__clinit() i64 = {
	if ((StoreAppClientInformation__sinit != 0)) {
		return 0;
	};
	StoreAppClientInformation__sinit = 1;
	AbeClientInformation__clinit();
	return 0;
};
fn StoreAppClientInformation__initFields(this: i64) i64 = {
	return 0;
};
fn StoreAppClientInformation__init_5(this: i64, p_name: i64, p_version: i64, p_specialName: i64, p_shortName: i64, p_longArrayIdentifier: i64) i64 = {
	let l_name: i64 = p_name;
	let l_version: i64 = p_version;
	let l_specialName: i64 = p_specialName;
	let l_shortName: i64 = p_shortName;
	let l_longArrayIdentifier: i64 = p_longArrayIdentifier;
	AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
	if ((jexc != 0)) {
		return 0;
	};
	StoreAppClientInformation__initFields(this);
	StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier);
	return 0;
};
fn StoreAppClientInformation__new_5(p_name: i64, p_version: i64, p_specialName: i64, p_shortName: i64, p_longArrayIdentifier: i64) i64 = {
	StoreAppClientInformation__clinit();
	let this: i64 = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation);
	StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StoreAppClientInformation__m_getLongArrayIdentifier_0(this: i64) i64 = {
	return StoreAppClientInformation__uget_longArrayIdentifier(this);
};

