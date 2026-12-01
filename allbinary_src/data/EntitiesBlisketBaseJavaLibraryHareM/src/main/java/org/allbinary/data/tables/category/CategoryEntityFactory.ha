// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
let CategoryEntityFactory__sinit: i64 = 0;
let CategoryEntityFactory__sv_instance: i64 = 0;
fn CategoryEntityFactory__sget_instance() i64 = {
	CategoryEntityFactory__clinit();
	return CategoryEntityFactory__sv_instance;
};
fn CategoryEntityFactory__sset_instance(v: i64) i64 = {
	CategoryEntityFactory__clinit();
	CategoryEntityFactory__sv_instance = v;
	return v;
};
fn CategoryEntityFactory__clinit() i64 = {
	if ((CategoryEntityFactory__sinit != 0)) {
		return 0;
	};
	CategoryEntityFactory__sinit = 1;
	Object__clinit();
	CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0();
	return 0;
};
fn CategoryEntityFactory__initFields(this: i64) i64 = {
	CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryEntityFactory__s_getInstance_0() i64 = {
	CategoryEntityFactory__clinit();
	return CategoryEntityFactory__sget_instance();
};
fn CategoryEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryEntityFactory__initFields(this);
	return 0;
};
fn CategoryEntityFactory__new_0() i64 = {
	CategoryEntityFactory__clinit();
	let this: i64 = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory);
	CategoryEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryEntityFactory__m_getCategoryEntityInstance_0(this: i64) i64 = {
	for (true) {
		return CategoryEntity__new_0();
	};
};

