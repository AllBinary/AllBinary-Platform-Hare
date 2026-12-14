// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
let ColorFillPaintableFactory__sinit: i64 = 0;
let ColorFillPaintableFactory__sv_instance: i64 = 0;
fn ColorFillPaintableFactory__sget_instance() i64 = {
	ColorFillPaintableFactory__clinit();
	return ColorFillPaintableFactory__sv_instance;
};
fn ColorFillPaintableFactory__sset_instance(v: i64) i64 = {
	ColorFillPaintableFactory__clinit();
	ColorFillPaintableFactory__sv_instance = v;
	return v;
};
fn ColorFillPaintableFactory__clinit() i64 = {
	if ((ColorFillPaintableFactory__sinit != 0)) {
		return 0;
	};
	ColorFillPaintableFactory__sinit = 1;
	Object__clinit();
	ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0();
	return 0;
};
fn ColorFillPaintableFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ColorFillPaintableFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ColorFillPaintableFactory__initFields(this);
};
fn ColorFillPaintableFactory__new_0() i64 = {
	ColorFillPaintableFactory__clinit();
	let this: i64 = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory);
	ColorFillPaintableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ColorFillPaintableFactory__s_getInstance_0() i64 = {
	ColorFillPaintableFactory__clinit();
	return ColorFillPaintableFactory__sget_instance();
};
fn ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean(this: i64, p_basicColor: i64, p_forThreedCanvas: i64) i64 = {
	let l_basicColor: i64 = p_basicColor;
	let l_forThreedCanvas: i64 = p_forThreedCanvas;
	let l_operatingSystem: i64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isOverScan_0(l_operatingSystem))) {
		return OverScanColorFillPaintable__new_1(l_basicColor);
	} else {
		return ColorFillPaintable__new_1(l_basicColor);
	};
};

