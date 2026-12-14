// jpackage org.allbinary.graphics.paint
// jclass Paintable extends Object implements PaintableInterface
let Paintable__sinit: i64 = 0;
fn Paintable__clinit() i64 = {
	if ((Paintable__sinit != 0)) {
		return 0;
	};
	Paintable__sinit = 1;
	Object__clinit();
	return 0;
};
fn Paintable__initFields(this: i64) i64 = {
	return 0;
};
fn Paintable__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return Paintable__initFields(this);
};
fn Paintable__new_0() i64 = {
	Paintable__clinit();
	let this: i64 = jnew(jcid_Paintable, jsize_Paintable);
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Paintable__m_setBasicColorP_1__pO__xBasicColor(this: i64, p_basicColor: i64) i64 = {
	let l_basicColor: i64 = p_basicColor;
	return 0;
};
fn Paintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	return 0;
};
fn Paintable__m_paintThreed_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	return 0;
};

