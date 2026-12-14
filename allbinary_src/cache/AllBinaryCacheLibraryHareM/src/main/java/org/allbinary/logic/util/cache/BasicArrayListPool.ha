// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListPool extends AbstractArrayListPool
let BasicArrayListPool__sinit: i64 = 0;
fn BasicArrayListPool__clinit() i64 = {
	if ((BasicArrayListPool__sinit != 0)) {
		return 0;
	};
	BasicArrayListPool__sinit = 1;
	AbstractArrayListPool__clinit();
	return 0;
};
fn BasicArrayListPool__initFields(this: i64) i64 = {
	return 0;
};
fn BasicArrayListPool__init_1(this: i64, p_cacheableInterfaceFactoryInterface: i64) i64 = {
	let l_cacheableInterfaceFactoryInterface: i64 = p_cacheableInterfaceFactoryInterface;
	AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	BasicArrayListPool__initFields(this);
	return 0;
};
fn BasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface: i64) i64 = {
	BasicArrayListPool__clinit();
	let this: i64 = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool);
	BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicArrayListPool__m_clear_0(this: i64) i64 = {
	jm_clear_0(BasicArrayListPool__uget_buffers(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicArrayListPool__m_remove_1__pO(this: i64, p_key: i64) i64 = {
	let l_key: i64 = p_key;
	let l_size: i64 = jm_size_0(BasicArrayListPool__uget_buffers(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_size > 0)))) {
		return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji((l_size - 1)));
	} else {
		return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key);
	};
};
fn BasicArrayListPool__m_addAll_1__pO(this: i64, p_usedList: i64) i64 = {
	let l_usedList: i64 = p_usedList;
	{
		let l_index: i64 = jm_size_0(l_usedList);
		let jfirst_N67181: bool = true;
		for (true) {
			jfirst_N67181 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			let l_anyType: i64 = jr_aget(jgetf_objectArray(l_usedList), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO__xCacheableInterface(this, l_anyType);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_clear_0(l_usedList);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicArrayListPool__m_releaseUsedBackToPool_1__pO(this: i64, p_usedList: i64) i64 = {
	let l_usedList: i64 = p_usedList;
	{
		let l_index: i64 = jm_size_0(l_usedList);
		let jfirst_N67421: bool = true;
		for (true) {
			jfirst_N67421 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			let l_list: i64 = jr_aget(jgetf_objectArray(l_usedList), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_size_0(l_list) == 0)))) {
				jm_removeAt_1__hI(l_usedList, l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hO__xBasicArrayListCacheable(this, l_list);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

