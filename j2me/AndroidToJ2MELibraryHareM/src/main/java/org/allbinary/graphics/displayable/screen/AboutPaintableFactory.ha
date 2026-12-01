// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
let AboutPaintableFactory__sinit: i64 = 0;
let AboutPaintableFactory__sv_instance: i64 = 0;
fn AboutPaintableFactory__sget_instance() i64 = {
	AboutPaintableFactory__clinit();
	return AboutPaintableFactory__sv_instance;
};
fn AboutPaintableFactory__sset_instance(v: i64) i64 = {
	AboutPaintableFactory__clinit();
	AboutPaintableFactory__sv_instance = v;
	return v;
};
fn AboutPaintableFactory__clinit() i64 = {
	if ((AboutPaintableFactory__sinit != 0)) {
		return 0;
	};
	AboutPaintableFactory__sinit = 1;
	Object__clinit();
	AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0();
	return 0;
};
fn AboutPaintableFactory__initFields(this: i64) i64 = {
	AboutPaintableFactory__uset_paintableArray(this, jr_arrayOf([NullPaintable__s_getInstance_0()]));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AboutPaintableFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AboutPaintableFactory__initFields(this);
};
fn AboutPaintableFactory__new_0() i64 = {
	AboutPaintableFactory__clinit();
	let this: i64 = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
	AboutPaintableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AboutPaintableFactory__s_getInstance_0() i64 = {
	AboutPaintableFactory__clinit();
	return AboutPaintableFactory__sget_instance();
};

