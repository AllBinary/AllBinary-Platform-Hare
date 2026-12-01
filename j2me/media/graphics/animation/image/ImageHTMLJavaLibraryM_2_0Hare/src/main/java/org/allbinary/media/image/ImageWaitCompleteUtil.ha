// jpackage org.allbinary.media.image
// jclass ImageWaitCompleteUtil extends ImageCompleteUtil
// jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
let ImageWaitCompleteUtil__sinit: i64 = 0;
fn ImageWaitCompleteUtil__clinit() i64 = {
	if ((ImageWaitCompleteUtil__sinit != 0)) {
		return 0;
	};
	ImageWaitCompleteUtil__sinit = 1;
	ImageCompleteUtil__clinit();
	return 0;
};
fn ImageWaitCompleteUtil__initFields(this: i64) i64 = {
	ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
	if ((jexc != 0)) {
		return 0;
	};
	ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageWaitCompleteUtil__init_0(this: i64) i64 = {
	ImageCompleteUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageWaitCompleteUtil__initFields(this);
	return 0;
};
fn ImageWaitCompleteUtil__new_0() i64 = {
	ImageWaitCompleteUtil__clinit();
	let this: i64 = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil);
	ImageWaitCompleteUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageWaitCompleteUtil__m_waitForImage_2__pOS(this: i64, p_image: i64, p_name: i64) i64 = {
	let l_image: i64 = p_image;
	let l_name: i64 = p_name;
	jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageWaitCompleteUtil__m_handleTimeout_1__pS(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	if (jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this)))) {
		jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn ImageWaitCompleteUtil__m_waitForATime_3__pOSO(this: i64, p_image: i64, p_name: i64, p_timeDelayHelper: i64) i64 = {
	let l_image: i64 = p_image;
	let l_name: i64 = p_name;
	let l_timeDelayHelper: i64 = p_timeDelayHelper;
	let l_playnImage: i64 = l_image;
	let l_playnCoreImage: i64 = jm_getImage_0(l_playnImage);
	if ((jexc != 0)) {
		return 0;
	};
	for (jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0))))))) {
		if (jt(jm_isTimeTNT_0(l_timeDelayHelper))) {
			jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jnot(jm_isReady_0(l_image)))) {
		jm_init_1__hU(l_image, jm_getImage_0(l_image));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn ImageWaitCompleteUtil__m_waitForAll_0(this: i64) i64 = {
	jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashtable: i64 = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_objectArray: i64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_objectArray);
	PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Image Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N73906: bool = true;
		for (true) {
			if ((!jfirst_N73906)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73906 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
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

