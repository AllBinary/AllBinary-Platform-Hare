// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
let StaticPagesEntityFactory__sinit: i64 = 0;
let StaticPagesEntityFactory__sv_instance: i64 = 0;
fn StaticPagesEntityFactory__sget_instance() i64 = {
	StaticPagesEntityFactory__clinit();
	return StaticPagesEntityFactory__sv_instance;
};
fn StaticPagesEntityFactory__sset_instance(v: i64) i64 = {
	StaticPagesEntityFactory__clinit();
	StaticPagesEntityFactory__sv_instance = v;
	return v;
};
fn StaticPagesEntityFactory__clinit() i64 = {
	if ((StaticPagesEntityFactory__sinit != 0)) {
		return 0;
	};
	StaticPagesEntityFactory__sinit = 1;
	Object__clinit();
	StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0();
	return 0;
};
fn StaticPagesEntityFactory__initFields(this: i64) i64 = {
	StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StaticPagesEntityFactory__s_getInstance_0() i64 = {
	StaticPagesEntityFactory__clinit();
	return StaticPagesEntityFactory__sget_instance();
};
fn StaticPagesEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StaticPagesEntityFactory__initFields(this);
	return 0;
};
fn StaticPagesEntityFactory__new_0() i64 = {
	StaticPagesEntityFactory__clinit();
	let this: i64 = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory);
	StaticPagesEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(this: i64) i64 = {
	for (true) {
		return StaticPagesEntity__new_0();
	};
};

