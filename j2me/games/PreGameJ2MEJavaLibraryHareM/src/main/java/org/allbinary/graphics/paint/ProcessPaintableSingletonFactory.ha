// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintableSingletonFactory extends Object
let ProcessPaintableSingletonFactory__sinit: i64 = 0;
let ProcessPaintableSingletonFactory__sv_SINGLETON: i64 = 0;
fn ProcessPaintableSingletonFactory__sget_SINGLETON() i64 = {
	ProcessPaintableSingletonFactory__clinit();
	return ProcessPaintableSingletonFactory__sv_SINGLETON;
};
fn ProcessPaintableSingletonFactory__sset_SINGLETON(v: i64) i64 = {
	ProcessPaintableSingletonFactory__clinit();
	ProcessPaintableSingletonFactory__sv_SINGLETON = v;
	return v;
};
fn ProcessPaintableSingletonFactory__clinit() i64 = {
	if ((ProcessPaintableSingletonFactory__sinit != 0)) {
		return 0;
	};
	ProcessPaintableSingletonFactory__sinit = 1;
	Object__clinit();
	ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0();
	return 0;
};
fn ProcessPaintableSingletonFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ProcessPaintableSingletonFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ProcessPaintableSingletonFactory__initFields(this);
	return 0;
};
fn ProcessPaintableSingletonFactory__new_0() i64 = {
	ProcessPaintableSingletonFactory__clinit();
	let this: i64 = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory);
	ProcessPaintableSingletonFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ProcessPaintableSingletonFactory__s_getInstance_0() i64 = {
	ProcessPaintableSingletonFactory__clinit();
	return ProcessPaintableSingletonFactory__sget_SINGLETON();
};

