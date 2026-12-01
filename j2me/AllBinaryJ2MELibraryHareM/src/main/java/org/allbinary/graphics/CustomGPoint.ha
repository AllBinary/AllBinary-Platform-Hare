// jpackage org.allbinary.graphics
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
let CustomGPoint__sinit: i64 = 0;
let CustomGPoint__sv_NULL_CUSTOM_POINT: i64 = 0;
fn CustomGPoint__sget_NULL_CUSTOM_POINT() i64 = {
	CustomGPoint__clinit();
	return CustomGPoint__sv_NULL_CUSTOM_POINT;
};
fn CustomGPoint__sset_NULL_CUSTOM_POINT(v: i64) i64 = {
	CustomGPoint__clinit();
	CustomGPoint__sv_NULL_CUSTOM_POINT = v;
	return v;
};
fn CustomGPoint__clinit() i64 = {
	if ((CustomGPoint__sinit != 0)) {
		return 0;
	};
	CustomGPoint__sinit = 1;
	GPoint__clinit();
	CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0);
	return 0;
};
fn CustomGPoint__initFields(this: i64) i64 = {
	return 0;
};
fn CustomGPoint__s_getInstance_1__pO(p_point: i64) i64 = {
	CustomGPoint__clinit();
	let l_point: i64 = p_point;
	return CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
};
fn CustomGPoint__s_getInstance3_2__pII(p_x: i64, p_y: i64) i64 = {
	CustomGPoint__clinit();
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	return CustomGPoint__new_3(l_x, l_y, 3);
};
fn CustomGPoint__init_3(this: i64, p_x: i64, p_y: i64, p_z: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_z: i64 = p_z;
	GPoint__init_3(this, l_x, l_y, l_z);
	if ((jexc != 0)) {
		return 0;
	};
	CustomGPoint__initFields(this);
	return 0;
};
fn CustomGPoint__new_3(p_x: i64, p_y: i64, p_z: i64) i64 = {
	CustomGPoint__clinit();
	let this: i64 = jnew(jcid_CustomGPoint, jsize_CustomGPoint);
	CustomGPoint__init_3(this, p_x, p_y, p_z);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomGPoint__m_setX_1__pI(this: i64, p_x: i64) i64 = {
	let l_x: i64 = p_x;
	CustomGPoint__uset_cx(this, l_x);
	return 0;
};
fn CustomGPoint__m_getX_0(this: i64) i64 = {
	return CustomGPoint__uget_cx(this);
};
fn CustomGPoint__m_setY_1__pI(this: i64, p_y: i64) i64 = {
	let l_y: i64 = p_y;
	CustomGPoint__uset_cy(this, l_y);
	return 0;
};
fn CustomGPoint__m_getY_0(this: i64) i64 = {
	return CustomGPoint__uget_cy(this);
};
fn CustomGPoint__m_setZ_1__pI(this: i64, p_z: i64) i64 = {
	let l_z: i64 = p_z;
	CustomGPoint__uset_cz(this, l_z);
	return 0;
};
fn CustomGPoint__m_getZ_0(this: i64) i64 = {
	return CustomGPoint__uget_cz(this);
};

