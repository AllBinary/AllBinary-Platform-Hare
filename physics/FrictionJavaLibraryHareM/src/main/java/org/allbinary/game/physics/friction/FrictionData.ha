// jpackage org.allbinary.game.physics.friction
// jclass FrictionData extends Object
let FrictionData__sinit: i64 = 0;
let FrictionData__sv_FRICTION_DENOMINATOR: i64 = 0;
fn FrictionData__sget_FRICTION_DENOMINATOR() i64 = {
	FrictionData__clinit();
	return FrictionData__sv_FRICTION_DENOMINATOR;
};
fn FrictionData__sset_FRICTION_DENOMINATOR(v: i64) i64 = {
	FrictionData__clinit();
	FrictionData__sv_FRICTION_DENOMINATOR = v;
	return v;
};
fn FrictionData__clinit() i64 = {
	if ((FrictionData__sinit != 0)) {
		return 0;
	};
	FrictionData__sinit = 1;
	Object__clinit();
	FrictionData__sv_FRICTION_DENOMINATOR = 100;
	return 0;
};
fn FrictionData__initFields(this: i64) i64 = {
	return 0;
};
fn FrictionData__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FrictionData__initFields(this);
	return 0;
};
fn FrictionData__new_0() i64 = {
	FrictionData__clinit();
	let this: i64 = jnew(jcid_FrictionData, jsize_FrictionData);
	FrictionData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FrictionData__s_getFrictionDenominator_0() i64 = {
	FrictionData__clinit();
	return FrictionData__sget_FRICTION_DENOMINATOR();
};

