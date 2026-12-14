// jpackage org.allbinary.image
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
let ImageCacheBase__sinit: i64 = 0;
fn ImageCacheBase__clinit() i64 = {
	if ((ImageCacheBase__sinit != 0)) {
		return 0;
	};
	ImageCacheBase__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageCacheBase__initFields(this: i64) i64 = {
	ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__uset_SIZE(this, 128);
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__uset_volume(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__uset_nextIndex(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageCacheBase__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageCacheBase__initFields(this);
	{
		let l_index: i64 = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1));
		let jfirst_N71434: bool = true;
		for (true) {
			if ((!jfirst_N71434)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N71434 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0());
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d1: i64 = ji((jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1));
		let jfirst_N71576: bool = true;
		for (true) {
			if ((!jfirst_N71576)) {
				l_index_d1 = ji((l_index_d1 - 1));
			};
			jfirst_N71576 = false;
			if ((!jt(jb((l_index_d1 >= 0))))) {
				break;
			};
			jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index_d1, BasicArrayListD__new_0());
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
fn ImageCacheBase__new_0() i64 = {
	ImageCacheBase__clinit();
	let this: i64 = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase);
	ImageCacheBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageCacheBase__m_getImage_1__pO__xAny(this: i64, p_resourceId: i64) i64 = {
	let l_resourceId: i64 = p_resourceId;
	let l_imageCanBeNull: i64 = jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(this), l_resourceId);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_imageCanBeNull == 0)))) {
		return NullImage__sget_NULL_IMAGE();
	};
	return l_imageCanBeNull;
};
fn ImageCacheBase__m_releaseAll_0(this: i64) i64 = {
	{
		let l_index: i64 = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1));
		let jfirst_N71932: bool = true;
		for (true) {
			if ((!jfirst_N71932)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N71932 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index));
			if ((jexc != 0)) {
				break;
			};
			jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageCache: ")), jm_toString_0(this))), this, jr_str("releaseAll"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageCacheBase__m_getIndexWH_2__pII(this: i64, p_width: i64, p_height: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_foundIndex: i64 = ((-1));
	let l_size: i64 = jr_alen(ImageCacheBase__uget_widths(this));
	{
		let l_index: i64 = 0;
		let jfirst_N72311: bool = true;
		for (true) {
			if ((!jfirst_N72311)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72311 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			if (jt(jb((jt(jb((jr_aget(ImageCacheBase__uget_widths(this), l_index) == l_width))) && jt(jb((jr_aget(ImageCacheBase__uget_heights(this), l_index) == l_height))))))) {
				l_foundIndex = l_index;
				return l_foundIndex;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_foundIndex;
};
fn ImageCacheBase__m_getFromAvailable_3__pIII(this: i64, p_foundIndex: i64, p_width: i64, p_height: i64) i64 = {
	let l_foundIndex: i64 = p_foundIndex;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	if (jt(jb((l_foundIndex != ((-1)))))) {
		if (jt(jb((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0)))) {
			let l_list: i64 = jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex);
			if ((jexc != 0)) {
				return 0;
			};
			return jm_removeAt_1__hI(l_list, ji((jm_size_0(l_list) - 1)));
		};
	};
	return NullImage__sget_NULL_IMAGE();
};
fn ImageCacheBase__m_get_3__pSII(this: i64, p_caller: i64, p_width: i64, p_height: i64) i64 = {
	let l_caller: i64 = p_caller;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageCacheBase__m_getWithKey_1__pO__xAny(this: i64, p_key: i64) i64 = {
	let l_key: i64 = p_key;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageCacheBase__m_createImage_3__pSII(this: i64, p_caller: i64, p_width: i64, p_height: i64) i64 = {
	let l_caller: i64 = p_caller;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height);
};
fn ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: i64, p_key: i64, p_inputStream: i64) i64 = {
	let l_key: i64 = p_key;
	let l_inputStream: i64 = p_inputStream;
	return jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream);
};
fn ImageCacheBase__m_toString_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((ImageCacheBase__uget_nextIndex(this) - 1));
		let jfirst_N73452: bool = true;
		for (true) {
			if ((!jfirst_N73452)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N73452 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			let l_width: i64 = jr_aget(ImageCacheBase__uget_widths(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_height: i64 = jr_aget(ImageCacheBase__uget_heights(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_total: i64 = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index));
			if ((jexc != 0)) {
				break;
			};
			let l_totalAvailable: i64 = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str(" w: "));
			if ((jexc != 0)) {
				break;
			};
			jm_appendint_1__hI(l_stringBuffer, l_width);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str(" h: "));
			if ((jexc != 0)) {
				break;
			};
			jm_appendint_1__hI(l_stringBuffer, l_height);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			};
			jm_appendint_1__hI(l_stringBuffer, l_total);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str(" available: "));
			if ((jexc != 0)) {
				break;
			};
			jm_appendint_1__hI(l_stringBuffer, l_totalAvailable);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn ImageCacheBase__m_getHashtableP_0(this: i64) i64 = {
	return ImageCacheBase__uget_hashtable(this);
};
fn ImageCacheBase__m_init_1__pO__xImage(this: i64, p_image: i64) i64 = {
	let l_image: i64 = p_image;
	return 0;
};
fn ImageCacheBase__m_initProgress_0(this: i64) i64 = {
	return 0;
};

