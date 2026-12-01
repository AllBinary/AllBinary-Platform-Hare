// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntityFactory extends Object
// jfield WorkFlowEntityFactory logUtil
let WorkFlowEntityFactory__sinit: i64 = 0;
let WorkFlowEntityFactory__sv_instance: i64 = 0;
fn WorkFlowEntityFactory__sget_instance() i64 = {
	WorkFlowEntityFactory__clinit();
	return WorkFlowEntityFactory__sv_instance;
};
fn WorkFlowEntityFactory__sset_instance(v: i64) i64 = {
	WorkFlowEntityFactory__clinit();
	WorkFlowEntityFactory__sv_instance = v;
	return v;
};
fn WorkFlowEntityFactory__clinit() i64 = {
	if ((WorkFlowEntityFactory__sinit != 0)) {
		return 0;
	};
	WorkFlowEntityFactory__sinit = 1;
	Object__clinit();
	WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0();
	return 0;
};
fn WorkFlowEntityFactory__initFields(this: i64) i64 = {
	WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn WorkFlowEntityFactory__s_getInstance_0() i64 = {
	WorkFlowEntityFactory__clinit();
	return WorkFlowEntityFactory__sget_instance();
};
fn WorkFlowEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	WorkFlowEntityFactory__initFields(this);
	return 0;
};
fn WorkFlowEntityFactory__new_0() i64 = {
	WorkFlowEntityFactory__clinit();
	let this: i64 = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory);
	WorkFlowEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WorkFlowEntityFactory__m_create2_0(this: i64) i64 = {
	for (true) {
		return WorkFlowEntity__new_0();
	};
};

