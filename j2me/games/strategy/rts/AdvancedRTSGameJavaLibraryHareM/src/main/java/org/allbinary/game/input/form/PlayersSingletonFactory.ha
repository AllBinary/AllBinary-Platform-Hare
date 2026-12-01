// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
let PlayersSingletonFactory__sinit: i64 = 0;
let PlayersSingletonFactory__sv_total: i64 = 0;
fn PlayersSingletonFactory__sget_total() i64 = {
	PlayersSingletonFactory__clinit();
	return PlayersSingletonFactory__sv_total;
};
fn PlayersSingletonFactory__sset_total(v: i64) i64 = {
	PlayersSingletonFactory__clinit();
	PlayersSingletonFactory__sv_total = v;
	return v;
};
fn PlayersSingletonFactory__clinit() i64 = {
	if ((PlayersSingletonFactory__sinit != 0)) {
		return 0;
	};
	PlayersSingletonFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn PlayersSingletonFactory__initFields(this: i64) i64 = {
	return 0;
};
fn PlayersSingletonFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PlayersSingletonFactory__initFields(this);
};
fn PlayersSingletonFactory__new_0() i64 = {
	PlayersSingletonFactory__clinit();
	let this: i64 = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory);
	PlayersSingletonFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

