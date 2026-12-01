// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfoFactory extends Object
let GameInputMotionInfoFactory__sinit: i64 = 0;
fn GameInputMotionInfoFactory__clinit() i64 = {
	if ((GameInputMotionInfoFactory__sinit != 0)) {
		return 0;
	};
	GameInputMotionInfoFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn GameInputMotionInfoFactory__initFields(this: i64) i64 = {
	return 0;
};
fn GameInputMotionInfoFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return GameInputMotionInfoFactory__initFields(this);
};
fn GameInputMotionInfoFactory__new_0() i64 = {
	GameInputMotionInfoFactory__clinit();
	let this: i64 = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory);
	GameInputMotionInfoFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameInputMotionInfoFactory__s_getInstance_0() i64 = {
	GameInputMotionInfoFactory__clinit();
	let l_SDK_VERSION: i64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_SDK_VERSION <= 4)))) {
		return GameInputMotionInfoAPI1__s_getInstance_0();
	} else {
		return GameInputMotionInfoAPI5__s_getInstance_0();
	};
};

