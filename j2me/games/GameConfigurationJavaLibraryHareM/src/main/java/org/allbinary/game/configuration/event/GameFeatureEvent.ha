// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEvent extends AllBinaryEventObject
// jfield GameFeatureEvent whatChanged
let GameFeatureEvent__sinit: i64 = 0;
fn GameFeatureEvent__clinit() i64 = {
	if ((GameFeatureEvent__sinit != 0)) {
		return 0;
	};
	GameFeatureEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
};
fn GameFeatureEvent__initFields(this: i64) i64 = {
	return 0;
};
fn GameFeatureEvent__init_2(this: i64, p_anyType: i64, p_whatChanged: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_whatChanged: i64 = p_whatChanged;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	GameFeatureEvent__initFields(this);
	GameFeatureEvent__uset_whatChanged(this, l_whatChanged);
	return 0;
};
fn GameFeatureEvent__new_2(p_anyType: i64, p_whatChanged: i64) i64 = {
	GameFeatureEvent__clinit();
	let this: i64 = jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent);
	GameFeatureEvent__init_2(this, p_anyType, p_whatChanged);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameFeatureEvent__m_getWhatChanged_0(this: i64) i64 = {
	return GameFeatureEvent__uget_whatChanged(this);
};
fn GameFeatureEvent__m_getGameOption_0(this: i64) i64 = {
	return jm_getSource_0(this);
};

