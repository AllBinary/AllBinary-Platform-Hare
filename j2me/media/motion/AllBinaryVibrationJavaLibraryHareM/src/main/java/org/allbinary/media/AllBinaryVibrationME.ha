// jpackage org.allbinary.media
// jclass AllBinaryVibrationME extends Object
let AllBinaryVibrationME__sinit: i64 = 0;
fn AllBinaryVibrationME__clinit() i64 = {
	if ((AllBinaryVibrationME__sinit != 0)) {
		return 0;
	};
	AllBinaryVibrationME__sinit = 1;
	Object__clinit();
	return 0;
};
fn AllBinaryVibrationME__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryVibrationME__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AllBinaryVibrationME__initFields(this);
};
fn AllBinaryVibrationME__new_0() i64 = {
	AllBinaryVibrationME__clinit();
	let this: i64 = jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME);
	AllBinaryVibrationME__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryVibrationME__m_vibrate_3__pIII(this: i64, p_duration: i64, p_type: i64, p_volume: i64) i64 = {
	let l_duration: i64 = p_duration;
	let l_type: i64 = p_type;
	let l_volume: i64 = p_volume;
	return 0;
};

