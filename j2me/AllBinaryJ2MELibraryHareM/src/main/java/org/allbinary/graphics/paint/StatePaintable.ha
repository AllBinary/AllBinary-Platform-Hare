// jpackage org.allbinary.graphics.paint
// jclass StatePaintable extends Paintable implements StateControlledInterface
let StatePaintable__sinit: i64 = 0;
fn StatePaintable__clinit() i64 = {
	if ((StatePaintable__sinit != 0)) {
		return 0;
	};
	StatePaintable__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn StatePaintable__initFields(this: i64) i64 = {
	return 0;
};
fn StatePaintable__init_0(this: i64) i64 = {
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StatePaintable__initFields(this);
	return 0;
};
fn StatePaintable__new_0() i64 = {
	StatePaintable__clinit();
	let this: i64 = jnew(jcid_StatePaintable, jsize_StatePaintable);
	StatePaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StatePaintable__m_setState_1__pI(this: i64, p_state: i64) i64 = {
	let l_state: i64 = p_state;
	return 0;
};

