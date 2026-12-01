// jpackage org.allbinary.graphics.color
// jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
let ColorCacheableFactory__sinit: i64 = 0;
fn ColorCacheableFactory__clinit() i64 = {
	if ((ColorCacheableFactory__sinit != 0)) {
		return 0;
	};
	ColorCacheableFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn ColorCacheableFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ColorCacheableFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ColorCacheableFactory__initFields(this);
	return 0;
};
fn ColorCacheableFactory__new_0() i64 = {
	ColorCacheableFactory__clinit();
	let this: i64 = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory);
	ColorCacheableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ColorCacheableFactory__m_getInstance_1__pO(this: i64, p_key: i64) i64 = {
	let l_key: i64 = p_key;
	return ColorCacheable__new_1(l_key);
};

