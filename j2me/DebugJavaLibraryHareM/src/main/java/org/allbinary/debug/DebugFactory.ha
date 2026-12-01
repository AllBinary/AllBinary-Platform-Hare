// jpackage org.allbinary.debug
// jclass DebugFactory extends Object
let DebugFactory__sinit: i64 = 0;
fn DebugFactory__clinit() i64 = {
	if ((DebugFactory__sinit != 0)) {
		return 0;
	};
	DebugFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn DebugFactory__initFields(this: i64) i64 = {
	return 0;
};
fn DebugFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return DebugFactory__initFields(this);
};
fn DebugFactory__new_0() i64 = {
	DebugFactory__clinit();
	let this: i64 = jnew(jcid_DebugFactory, jsize_DebugFactory);
	DebugFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DebugFactory__s_getInstance_0() i64 = {
	DebugFactory__clinit();
	return NoDebug__s_getInstance_0();
};

