// jpackage org.allbinary.logic.util.cache
// jclass CacheInterfaceFactory extends Object
let CacheInterfaceFactory__sinit: i64 = 0;
fn CacheInterfaceFactory__clinit() i64 = {
	if ((CacheInterfaceFactory__sinit != 0)) {
		return 0;
	};
	CacheInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CacheInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CacheInterfaceFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CacheInterfaceFactory__initFields(this);
	return 0;
};
fn CacheInterfaceFactory__new_0() i64 = {
	CacheInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory);
	CacheInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CacheInterfaceFactory__s_getInstance_2__pOO(p_cacheType: i64, p_cachePolicy: i64) i64 = {
	CacheInterfaceFactory__clinit();
	let l_cacheType: i64 = p_cacheType;
	let l_cachePolicy: i64 = p_cachePolicy;
	jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

