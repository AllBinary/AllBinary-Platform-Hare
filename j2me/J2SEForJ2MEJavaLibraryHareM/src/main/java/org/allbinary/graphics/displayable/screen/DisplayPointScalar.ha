// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
let DisplayPointScalar__sinit: i64 = 0;
let DisplayPointScalar__sv_instance: i64 = 0;
fn DisplayPointScalar__sget_instance() i64 = {
	DisplayPointScalar__clinit();
	return DisplayPointScalar__sv_instance;
};
fn DisplayPointScalar__sset_instance(v: i64) i64 = {
	DisplayPointScalar__clinit();
	DisplayPointScalar__sv_instance = v;
	return v;
};
fn DisplayPointScalar__clinit() i64 = {
	if ((DisplayPointScalar__sinit != 0)) {
		return 0;
	};
	DisplayPointScalar__sinit = 1;
	Object__clinit();
	DisplayPointScalar__sv_instance = DisplayPointScalar__new_0();
	return 0;
};
fn DisplayPointScalar__initFields(this: i64) i64 = {
	return 0;
};
fn DisplayPointScalar__s_getInstance_0() i64 = {
	DisplayPointScalar__clinit();
	return DisplayPointScalar__sget_instance();
};
fn DisplayPointScalar__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DisplayPointScalar__initFields(this);
	return 0;
};
fn DisplayPointScalar__new_0() i64 = {
	DisplayPointScalar__clinit();
	let this: i64 = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar);
	DisplayPointScalar__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DisplayPointScalar__m_processX_1__pI(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	return l_value;
};
fn DisplayPointScalar__m_processY_1__pI(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	return l_value;
};
fn DisplayPointScalar__m_process_1__pO__xGPoint(this: i64, p_point: i64) i64 = {
	let l_point: i64 = p_point;
	return l_point;
};

