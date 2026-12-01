// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
let HealthVectorData__sinit: i64 = 0;
let HealthVectorData__sv_points: i64 = 0;
fn HealthVectorData__sget_points() i64 = {
	HealthVectorData__clinit();
	return HealthVectorData__sv_points;
};
fn HealthVectorData__sset_points(v: i64) i64 = {
	HealthVectorData__clinit();
	HealthVectorData__sv_points = v;
	return v;
};
fn HealthVectorData__clinit() i64 = {
	if ((HealthVectorData__sinit != 0)) {
		return 0;
	};
	HealthVectorData__sinit = 1;
	Object__clinit();
	HealthVectorData__sv_points = jr_arrayOf([jr_arrayOf([jr_arrayOf([((2): i64), 1]), jr_arrayOf([((3): i64), 2]), jr_arrayOf([((3): i64), 2]), jr_arrayOf([((4): i64), 1]), jr_arrayOf([((4): i64), 1]), jr_arrayOf([((5): i64), 1]), jr_arrayOf([((5): i64), 1]), jr_arrayOf([((6): i64), 2]), jr_arrayOf([((6): i64), 2]), jr_arrayOf([((6): i64), 3]), jr_arrayOf([((6): i64), 3]), jr_arrayOf([((3): i64), 6]), jr_arrayOf([((3): i64), 6]), jr_arrayOf([((0): i64), 3]), jr_arrayOf([((0): i64), 3]), jr_arrayOf([((0): i64), 2]), jr_arrayOf([((0): i64), 2]), jr_arrayOf([((1): i64), 1]), jr_arrayOf([((1): i64), 1]), jr_arrayOf([((2): i64), 1]), jr_arrayOf([((1000): i64), 1000])])]);
	return 0;
};
fn HealthVectorData__initFields(this: i64) i64 = {
	return 0;
};
fn HealthVectorData__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return HealthVectorData__initFields(this);
};
fn HealthVectorData__new_0() i64 = {
	HealthVectorData__clinit();
	let this: i64 = jnew(jcid_HealthVectorData, jsize_HealthVectorData);
	HealthVectorData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

