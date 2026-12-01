// jpackage org.allbinary.data.tables.log
// jclass LogTableEntityFactory extends Object
// jfield LogTableEntityFactory logUtil
let LogTableEntityFactory__sinit: i64 = 0;
let LogTableEntityFactory__sv_instance: i64 = 0;
fn LogTableEntityFactory__sget_instance() i64 = {
	LogTableEntityFactory__clinit();
	return LogTableEntityFactory__sv_instance;
};
fn LogTableEntityFactory__sset_instance(v: i64) i64 = {
	LogTableEntityFactory__clinit();
	LogTableEntityFactory__sv_instance = v;
	return v;
};
fn LogTableEntityFactory__clinit() i64 = {
	if ((LogTableEntityFactory__sinit != 0)) {
		return 0;
	};
	LogTableEntityFactory__sinit = 1;
	Object__clinit();
	LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0();
	return 0;
};
fn LogTableEntityFactory__initFields(this: i64) i64 = {
	LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LogTableEntityFactory__s_getInstance_0() i64 = {
	LogTableEntityFactory__clinit();
	return LogTableEntityFactory__sget_instance();
};
fn LogTableEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LogTableEntityFactory__initFields(this);
	return 0;
};
fn LogTableEntityFactory__new_0() i64 = {
	LogTableEntityFactory__clinit();
	let this: i64 = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory);
	LogTableEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LogTableEntityFactory__m_getLogTableEntityInstance_0(this: i64) i64 = {
	for (true) {
		return LogTableEntity__new_0();
	};
};

