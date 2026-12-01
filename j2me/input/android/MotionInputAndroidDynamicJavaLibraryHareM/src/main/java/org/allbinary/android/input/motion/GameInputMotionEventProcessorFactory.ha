// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionEventProcessorFactory extends Object
let GameInputMotionEventProcessorFactory__sinit: i64 = 0;
fn GameInputMotionEventProcessorFactory__clinit() i64 = {
	if ((GameInputMotionEventProcessorFactory__sinit != 0)) {
		return 0;
	};
	GameInputMotionEventProcessorFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn GameInputMotionEventProcessorFactory__initFields(this: i64) i64 = {
	return 0;
};
fn GameInputMotionEventProcessorFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return GameInputMotionEventProcessorFactory__initFields(this);
};
fn GameInputMotionEventProcessorFactory__new_0() i64 = {
	GameInputMotionEventProcessorFactory__clinit();
	let this: i64 = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory);
	GameInputMotionEventProcessorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameInputMotionEventProcessorFactory__s_getInstance_0() i64 = {
	GameInputMotionEventProcessorFactory__clinit();
	let l_SDK_VERSION: i64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_SDK_VERSION <= 4)))) {
		return GameInputMotionEventProcessorAPI1__s_getInstance_0();
	} else {
		return GameInputMotionEventProcessorAPI5__s_getInstance_0();
	};
};

