// jpackage org.allbinary.data.tree.category
// jclass CategoryLoaderFactory extends Object
let CategoryLoaderFactory__sinit: i64 = 0;
fn CategoryLoaderFactory__clinit() i64 = {
	if ((CategoryLoaderFactory__sinit != 0)) {
		return 0;
	};
	CategoryLoaderFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CategoryLoaderFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CategoryLoaderFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryLoaderFactory__initFields(this);
	return 0;
};
fn CategoryLoaderFactory__new_0() i64 = {
	CategoryLoaderFactory__clinit();
	let this: i64 = jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory);
	CategoryLoaderFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryLoaderFactory__s_getInstance_1__pO(p_categoryFactoryInterface: i64) i64 = {
	CategoryLoaderFactory__clinit();
	let l_categoryFactoryInterface: i64 = p_categoryFactoryInterface;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return CategoryLoader__new_1(l_categoryFactoryInterface);
	};
};

