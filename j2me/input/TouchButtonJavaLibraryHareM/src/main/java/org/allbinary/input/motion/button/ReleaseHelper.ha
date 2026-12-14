// jpackage org.allbinary.input.motion.button
// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
let ReleaseHelper__sinit: i64 = 0;
fn ReleaseHelper__clinit() i64 = {
	if ((ReleaseHelper__sinit != 0)) {
		return 0;
	};
	ReleaseHelper__sinit = 1;
	Object__clinit();
	return 0;
};
fn ReleaseHelper__initFields(this: i64) i64 = {
	return 0;
};
fn ReleaseHelper__init_1(this: i64, p_touchButtonRecognizer: i64) i64 = {
	let l_touchButtonRecognizer: i64 = p_touchButtonRecognizer;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ReleaseHelper__initFields(this);
	ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer);
	return 0;
};
fn ReleaseHelper__new_1(p_touchButtonRecognizer: i64) i64 = {
	ReleaseHelper__clinit();
	let this: i64 = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper);
	ReleaseHelper__init_1(this, p_touchButtonRecognizer);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(this: i64, p_touchButtonInput: i64, p_deviceId: i64) i64 = {
	let l_touchButtonInput: i64 = p_touchButtonInput;
	let l_deviceId: i64 = p_deviceId;
	let l_nextTouchButtonInput: i64 = 0;
	let l_gameKeyEvent: i64 = 0;
	{
		let l_index: i64 = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1));
		let jfirst_N66788: bool = true;
		for (true) {
			if ((!jfirst_N66788)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N66788 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput);
			if ((jexc != 0)) {
				break;
			};
			jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent);
			if ((jexc != 0)) {
				break;
			};
			jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent);
			if ((jexc != 0)) {
				break;
			};
			jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

