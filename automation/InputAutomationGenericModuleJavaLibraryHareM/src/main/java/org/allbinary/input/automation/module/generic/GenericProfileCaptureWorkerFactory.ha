// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
let GenericProfileCaptureWorkerFactory__sinit: i64 = 0;
fn GenericProfileCaptureWorkerFactory__clinit() i64 = {
	if ((GenericProfileCaptureWorkerFactory__sinit != 0)) {
		return 0;
	};
	GenericProfileCaptureWorkerFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn GenericProfileCaptureWorkerFactory__initFields(this: i64) i64 = {
	return 0;
};
fn GenericProfileCaptureWorkerFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GenericProfileCaptureWorkerFactory__initFields(this);
	return 0;
};
fn GenericProfileCaptureWorkerFactory__new_0() i64 = {
	GenericProfileCaptureWorkerFactory__clinit();
	let this: i64 = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory);
	GenericProfileCaptureWorkerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(p_genericProfile: i64) i64 = {
	GenericProfileCaptureWorkerFactory__clinit();
	let l_genericProfile: i64 = p_genericProfile;
	let l_vector: i64 = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N68048: bool = true;
		for (true) {
			if ((!jfirst_N68048)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68048 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_genericProfileDataWorkerType: i64 = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())))) {
				return ScreenCaptureImagesWorker__new_0();
			} else if (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE())))) {
				return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType);
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile")));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

