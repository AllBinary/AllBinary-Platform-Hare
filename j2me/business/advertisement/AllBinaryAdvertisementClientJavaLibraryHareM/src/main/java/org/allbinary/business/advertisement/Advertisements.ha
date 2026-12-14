// jpackage org.allbinary.business.advertisement
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
let Advertisements__sinit: i64 = 0;
fn Advertisements__clinit() i64 = {
	if ((Advertisements__sinit != 0)) {
		return 0;
	};
	Advertisements__sinit = 1;
	Object__clinit();
	return 0;
};
fn Advertisements__initFields(this: i64) i64 = {
	Advertisements__uset_bannerList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	Advertisements__uset_pageList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Advertisements__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return Advertisements__initFields(this);
};
fn Advertisements__new_0() i64 = {
	Advertisements__clinit();
	let this: i64 = jnew(jcid_Advertisements, jsize_Advertisements);
	Advertisements__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface(this: i64, p_advertisementProcessorInterface: i64) i64 = {
	let l_advertisementProcessorInterface: i64 = p_advertisementProcessorInterface;
	if (jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)))) {
		jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn Advertisements__m_startRandomPage_0(this: i64) i64 = {
	let l_size: i64 = jm_size_0(Advertisements__uget_pageList(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_size > 0)))) {
		let l_random: i64 = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size);
		if ((jexc != 0)) {
			return 0;
		};
		let l_advertisementProcessorInterface: i64 = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random);
		if ((jexc != 0)) {
			return 0;
		};
		jm_start_0(l_advertisementProcessorInterface);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn Advertisements__m_processRandomPage_0(this: i64) i64 = {
	if (jt(jm_isLocked_0(LockedUtil__s_getInstance_0()))) {
		let l_size: i64 = jm_size_0(Advertisements__uget_pageList(this));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_size > 0)))) {
			let l_random: i64 = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size);
			if ((jexc != 0)) {
				return 0;
			};
			let l_advertisementProcessorInterface: i64 = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random);
			if ((jexc != 0)) {
				return 0;
			};
			jm_process_0(l_advertisementProcessorInterface);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return 0;
};
fn Advertisements__m_stopAllPage_0(this: i64) i64 = {
	{
		let l_index: i64 = jm_size_0(Advertisements__uget_pageList(this));
		let jfirst_N67133: bool = true;
		for (true) {
			jfirst_N67133 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			let l_advertisementProcessorInterface: i64 = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_stop_0(l_advertisementProcessorInterface);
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
fn Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface(this: i64, p_advertisementProcessorInterface: i64) i64 = {
	let l_advertisementProcessorInterface: i64 = p_advertisementProcessorInterface;
	if (jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)))) {
		jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn Advertisements__m_startAll_0(this: i64) i64 = {
	{
		let l_index: i64 = jm_size_0(Advertisements__uget_bannerList(this));
		let jfirst_N67447: bool = true;
		for (true) {
			jfirst_N67447 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			let l_advertisementProcessorInterface: i64 = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_start_0(l_advertisementProcessorInterface);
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
fn Advertisements__m_stopAllBanner_0(this: i64) i64 = {
	{
		let l_index: i64 = jm_size_0(Advertisements__uget_bannerList(this));
		let jfirst_N67636: bool = true;
		for (true) {
			jfirst_N67636 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			let l_advertisementProcessorInterface: i64 = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_stop_0(l_advertisementProcessorInterface);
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
fn Advertisements__m_getBanner_1__pI(this: i64, p_index: i64) i64 = {
	let l_index: i64 = p_index;
	let l_advertisementProcessorInterface: i64 = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
	if ((jexc != 0)) {
		return 0;
	};
	return l_advertisementProcessorInterface;
};
fn Advertisements__m_stopAll_0(this: i64) i64 = {
	jm_stopAllBanner_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_stopAllPage_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

