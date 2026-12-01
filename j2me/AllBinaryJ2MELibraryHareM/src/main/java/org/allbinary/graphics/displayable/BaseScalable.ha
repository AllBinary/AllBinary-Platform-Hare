// jpackage org.allbinary.graphics.displayable
// jclass BaseScalable extends Object implements ScalableListener
let BaseScalable__sinit: i64 = 0;
fn BaseScalable__clinit() i64 = {
	if ((BaseScalable__sinit != 0)) {
		return 0;
	};
	BaseScalable__sinit = 1;
	Object__clinit();
	return 0;
};
fn BaseScalable__initFields(this: i64) i64 = {
	return 0;
};
fn BaseScalable__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BaseScalable__initFields(this);
};
fn BaseScalable__new_0() i64 = {
	BaseScalable__clinit();
	let this: i64 = jnew(jcid_BaseScalable, jsize_BaseScalable);
	BaseScalable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BaseScalable__m_getRatio_1__pD(this: i64, p_ratio: i64) i64 = {
	let l_ratio: i64 = p_ratio;
	return jd(1.0);
};
fn BaseScalable__m_getLeft_1__pI(this: i64, p_xOffset: i64) i64 = {
	let l_xOffset: i64 = p_xOffset;
	return ((-1));
};
fn BaseScalable__m_getTop_1__pI(this: i64, p_yOffset: i64) i64 = {
	let l_yOffset: i64 = p_yOffset;
	return ((-1));
};
fn BaseScalable__m_scale_1__pD(this: i64, p_ratio: i64) i64 = {
	let l_ratio: i64 = p_ratio;
	return 0;
};

