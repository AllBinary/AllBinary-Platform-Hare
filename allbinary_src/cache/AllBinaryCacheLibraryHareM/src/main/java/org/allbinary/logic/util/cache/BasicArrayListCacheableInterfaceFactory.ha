// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
let BasicArrayListCacheableInterfaceFactory__sinit: i64 = 0;
fn BasicArrayListCacheableInterfaceFactory__clinit() i64 = {
	if ((BasicArrayListCacheableInterfaceFactory__sinit != 0)) {
		return 0;
	};
	BasicArrayListCacheableInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasicArrayListCacheableInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn BasicArrayListCacheableInterfaceFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BasicArrayListCacheableInterfaceFactory__initFields(this);
};
fn BasicArrayListCacheableInterfaceFactory__new_0() i64 = {
	BasicArrayListCacheableInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory);
	BasicArrayListCacheableInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO(this: i64, p_key: i64) i64 = {
	let l_key: i64 = p_key;
	return BasicArrayListCacheable__new_0();
};

