// jpackage org.allbinary.view
// jclass ViewPositionBase extends GPoint
let ViewPositionBase__sinit: i64 = 0;
let ViewPositionBase__sv_NULL_VIEW_POSITION: i64 = 0;
fn ViewPositionBase__sget_NULL_VIEW_POSITION() i64 = {
	ViewPositionBase__clinit();
	return ViewPositionBase__sv_NULL_VIEW_POSITION;
};
fn ViewPositionBase__sset_NULL_VIEW_POSITION(v: i64) i64 = {
	ViewPositionBase__clinit();
	ViewPositionBase__sv_NULL_VIEW_POSITION = v;
	return v;
};
fn ViewPositionBase__clinit() i64 = {
	if ((ViewPositionBase__sinit != 0)) {
		return 0;
	};
	ViewPositionBase__sinit = 1;
	GPoint__clinit();
	ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0);
	return 0;
};
fn ViewPositionBase__initFields(this: i64) i64 = {
	return 0;
};
fn ViewPositionBase__init_3(this: i64, p_x: i64, p_y: i64, p_z: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_z: i64 = p_z;
	GPoint__init_3(this, l_x, l_y, l_z);
	if ((jexc != 0)) {
		return 0;
	};
	ViewPositionBase__initFields(this);
	return 0;
};
fn ViewPositionBase__new_3(p_x: i64, p_y: i64, p_z: i64) i64 = {
	ViewPositionBase__clinit();
	let this: i64 = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase);
	ViewPositionBase__init_3(this, p_x, p_y, p_z);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ViewPositionBase__m_getX2_0(this: i64) i64 = {
	return jm_getX_0(this);
};
fn ViewPositionBase__m_getY2_0(this: i64) i64 = {
	return jm_getY_0(this);
};
fn ViewPositionBase__m_getZ2_0(this: i64) i64 = {
	return jm_getZ_0(this);
};
fn ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny(this: i64, p_allbinaryLayer: i64) i64 = {
	let l_allbinaryLayer: i64 = p_allbinaryLayer;
	return 0;
};

