// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
let MineVectorData__sinit: i64 = 0;
let MineVectorData__sv_points: i64 = 0;
fn MineVectorData__sget_points() i64 = {
	MineVectorData__clinit();
	return MineVectorData__sv_points;
};
fn MineVectorData__sset_points(v: i64) i64 = {
	MineVectorData__clinit();
	MineVectorData__sv_points = v;
	return v;
};
fn MineVectorData__clinit() i64 = {
	if ((MineVectorData__sinit != 0)) {
		return 0;
	};
	MineVectorData__sinit = 1;
	Object__clinit();
	MineVectorData__sv_points = jr_arrayOf([jr_arrayOf([jr_arrayOf([((10): i64), 5]), jr_arrayOf([((2): i64), 6]), jr_arrayOf([((1000): i64), 1000]), jr_arrayOf([((2): i64), 2]), jr_arrayOf([((10): i64), 9]), jr_arrayOf([((1000): i64), 1000]), jr_arrayOf([((10): i64), 2]), jr_arrayOf([((2): i64), 9]), jr_arrayOf([((1000): i64), 1000]), jr_arrayOf([((2): i64), 5]), jr_arrayOf([((10): i64), 6]), jr_arrayOf([((1000): i64), 1000]), jr_arrayOf([((7): i64), 9]), jr_arrayOf([((5): i64), 2]), jr_arrayOf([((1000): i64), 1000]), jr_arrayOf([((7): i64), 2]), jr_arrayOf([((5): i64), 9]), jr_arrayOf([((1000): i64), 1000])])]);
	return 0;
};
fn MineVectorData__initFields(this: i64) i64 = {
	return 0;
};
fn MineVectorData__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MineVectorData__initFields(this);
	return 0;
};
fn MineVectorData__new_0() i64 = {
	MineVectorData__clinit();
	let this: i64 = jnew(jcid_MineVectorData, jsize_MineVectorData);
	MineVectorData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

