// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
let ScreenScavangerRobot__sinit: i64 = 0;
fn ScreenScavangerRobot__clinit() i64 = {
	if ((ScreenScavangerRobot__sinit != 0)) {
		return 0;
	};
	ScreenScavangerRobot__sinit = 1;
	Object__clinit();
	return 0;
};
fn ScreenScavangerRobot__initFields(this: i64) i64 = {
	ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ScreenScavangerRobot__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ScreenScavangerRobot__initFields(this);
	return 0;
};
fn ScreenScavangerRobot__new_0() i64 = {
	ScreenScavangerRobot__clinit();
	let this: i64 = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot);
	ScreenScavangerRobot__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ScreenScavangerRobot__m_getScreenAsBufferedImages_0(this: i64) i64 = {
	jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str("getScreenAsBufferedImages"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_dimScreenSize: i64 = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_rectScreenSize: i64 = Rectangle__new_1(l_dimScreenSize);
	if ((jexc != 0)) {
		return 0;
	};
	let l_robotHashtable: i64 = jm_get_0(InputRobotFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_bufferedImageArray: i64 = jr_newArray(1);
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = 0;
	let l_inputRobotInterface: i64 = jm_get_1__hS(l_robotHashtable, jr_str("Java Robot"));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(l_inputRobotInterface, l_rectScreenSize));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str("Finish"), this, jr_str("getScreenAsBufferedImages"));
	if ((jexc != 0)) {
		return 0;
	};
	return l_bufferedImageArray;
};

