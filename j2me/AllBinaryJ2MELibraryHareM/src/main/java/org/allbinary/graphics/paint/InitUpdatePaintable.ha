// jpackage org.allbinary.graphics.paint
// jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
let InitUpdatePaintable__sinit: i64 = 0;
fn InitUpdatePaintable__clinit() i64 = {
	if ((InitUpdatePaintable__sinit != 0)) {
		return 0;
	};
	InitUpdatePaintable__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn InitUpdatePaintable__initFields(this: i64) i64 = {
	return 0;
};
fn InitUpdatePaintable__init_0(this: i64) i64 = {
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InitUpdatePaintable__initFields(this);
	return 0;
};
fn InitUpdatePaintable__new_0() i64 = {
	InitUpdatePaintable__clinit();
	let this: i64 = jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable);
	InitUpdatePaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InitUpdatePaintable__m_init_0(this: i64) i64 = {
	return 0;
};
fn InitUpdatePaintable__m_update_0(this: i64) i64 = {
	return 0;
};

