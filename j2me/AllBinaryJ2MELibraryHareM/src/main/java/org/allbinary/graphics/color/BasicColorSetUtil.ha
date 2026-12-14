// jpackage org.allbinary.graphics.color
// jclass BasicColorSetUtil extends Object
let BasicColorSetUtil__sinit: i64 = 0;
let BasicColorSetUtil__sv_instance: i64 = 0;
fn BasicColorSetUtil__sget_instance() i64 = {
	BasicColorSetUtil__clinit();
	return BasicColorSetUtil__sv_instance;
};
fn BasicColorSetUtil__sset_instance(v: i64) i64 = {
	BasicColorSetUtil__clinit();
	BasicColorSetUtil__sv_instance = v;
	return v;
};
fn BasicColorSetUtil__clinit() i64 = {
	if ((BasicColorSetUtil__sinit != 0)) {
		return 0;
	};
	BasicColorSetUtil__sinit = 1;
	Object__clinit();
	BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0();
	return 0;
};
fn BasicColorSetUtil__initFields(this: i64) i64 = {
	return 0;
};
fn BasicColorSetUtil__s_getInstance_0() i64 = {
	BasicColorSetUtil__clinit();
	return BasicColorSetUtil__sget_instance();
};
fn BasicColorSetUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicColorSetUtil__initFields(this);
	return 0;
};
fn BasicColorSetUtil__new_0() i64 = {
	BasicColorSetUtil__clinit();
	let this: i64 = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil);
	BasicColorSetUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor(this: i64, p_graphics: i64, p_basicColor: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_basicColor: i64 = p_basicColor;
	jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int(this: i64, p_graphics: i64, p_basicColor: i64, p_value: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_basicColor: i64 = p_basicColor;
	let l_value: i64 = p_value;
	jm_setColor_1__hI(l_graphics, l_value);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

