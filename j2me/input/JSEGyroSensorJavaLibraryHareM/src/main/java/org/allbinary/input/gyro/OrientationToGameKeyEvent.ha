// jpackage org.allbinary.input.gyro
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
let OrientationToGameKeyEvent__sinit: i64 = 0;
fn OrientationToGameKeyEvent__clinit() i64 = {
	if ((OrientationToGameKeyEvent__sinit != 0)) {
		return 0;
	};
	OrientationToGameKeyEvent__sinit = 1;
	Object__clinit();
	return 0;
};
fn OrientationToGameKeyEvent__initFields(this: i64) i64 = {
	OrientationToGameKeyEvent__uset_MIN(this, 15);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrientationToGameKeyEvent__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrientationToGameKeyEvent__initFields(this);
	if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())))) {
		OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jthrow(Exception__new_1(jr_str("Not Such Feature")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn OrientationToGameKeyEvent__new_0() i64 = {
	OrientationToGameKeyEvent__clinit();
	let this: i64 = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent);
	OrientationToGameKeyEvent__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO(this: i64, p_allBinaryGyroSensor: i64) i64 = {
	let l_allBinaryGyroSensor: i64 = p_allBinaryGyroSensor;
	OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor);
	return 0;
};
fn OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(this: i64) i64 = {
	return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this);
};
fn OrientationToGameKeyEvent__m_process_0(this: i64) i64 = {
	return 0;
};
fn OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII(this: i64, p_orientation: i64, p_yaw: i64, p_pitch: i64, p_roll: i64) i64 = {
	let l_orientation: i64 = p_orientation;
	let l_yaw: i64 = p_yaw;
	let l_pitch: i64 = p_pitch;
	let l_roll: i64 = p_roll;
	return 0;
};

