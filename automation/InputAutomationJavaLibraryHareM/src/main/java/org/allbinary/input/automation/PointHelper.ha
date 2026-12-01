// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
let PointHelper__sinit: i64 = 0;
let PointHelper__sv_two: i64 = 0;
fn PointHelper__sget_two() i64 = {
	PointHelper__clinit();
	return PointHelper__sv_two;
};
fn PointHelper__sset_two(v: i64) i64 = {
	PointHelper__clinit();
	PointHelper__sv_two = v;
	return v;
};
fn PointHelper__clinit() i64 = {
	if ((PointHelper__sinit != 0)) {
		return 0;
	};
	PointHelper__sinit = 1;
	Object__clinit();
	PointHelper__sv_two = jd(2.0);
	return 0;
};
fn PointHelper__initFields(this: i64) i64 = {
	return 0;
};
fn PointHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PointHelper__initFields(this);
	return 0;
};
fn PointHelper__new_0() i64 = {
	PointHelper__clinit();
	let this: i64 = jnew(jcid_PointHelper, jsize_PointHelper);
	PointHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PointHelper__s_getCenterPoint_1__pO(p_rectangle: i64) i64 = {
	PointHelper__clinit();
	let l_rectangle: i64 = p_rectangle;
	let l_x: i64 = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_y: i64 = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
	if ((jexc != 0)) {
		return 0;
	};
	return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y));
};

