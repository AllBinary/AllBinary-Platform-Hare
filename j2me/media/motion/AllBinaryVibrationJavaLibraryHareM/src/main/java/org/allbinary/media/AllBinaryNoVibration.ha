// jpackage org.allbinary.media
// jclass AllBinaryNoVibration extends AllBinaryVibrationME
let AllBinaryNoVibration__sinit: i64 = 0;
let AllBinaryNoVibration__sv_NO_VIBRATION: i64 = 0;
fn AllBinaryNoVibration__sget_NO_VIBRATION() i64 = {
	AllBinaryNoVibration__clinit();
	return AllBinaryNoVibration__sv_NO_VIBRATION;
};
fn AllBinaryNoVibration__sset_NO_VIBRATION(v: i64) i64 = {
	AllBinaryNoVibration__clinit();
	AllBinaryNoVibration__sv_NO_VIBRATION = v;
	return v;
};
fn AllBinaryNoVibration__clinit() i64 = {
	if ((AllBinaryNoVibration__sinit != 0)) {
		return 0;
	};
	AllBinaryNoVibration__sinit = 1;
	AllBinaryVibrationME__clinit();
	AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0();
	return 0;
};
fn AllBinaryNoVibration__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryNoVibration__init_0(this: i64) i64 = {
	AllBinaryVibrationME__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AllBinaryNoVibration__initFields(this);
};
fn AllBinaryNoVibration__new_0() i64 = {
	AllBinaryNoVibration__clinit();
	let this: i64 = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration);
	AllBinaryNoVibration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryNoVibration__m_vibrate_3__pIII(this: i64, p_duration: i64, p_type: i64, p_volume: i64) i64 = {
	let l_duration: i64 = p_duration;
	let l_type: i64 = p_type;
	let l_volume: i64 = p_volume;
	return 0;
};

