// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
let Layer__sinit: i64 = 0;
let Layer__sv_ID: i64 = 0;
fn Layer__sget_ID() i64 = {
	Layer__clinit();
	return Layer__sv_ID;
};
fn Layer__sset_ID(v: i64) i64 = {
	Layer__clinit();
	Layer__sv_ID = v;
	return v;
};
fn Layer__clinit() i64 = {
	if ((Layer__sinit != 0)) {
		return 0;
	};
	Layer__sinit = 1;
	Object__clinit();
	Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0);
	return 0;
};
fn Layer__initFields(this: i64) i64 = {
	Layer__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	Layer__uset_z(this, 3);
	if ((jexc != 0)) {
		return 0;
	};
	Layer__uset_visible(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Layer__init_2(this: i64, p_width: i64, p_height: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	Layer__initFields(this);
	jm_setLayerWidth_1__hI(this, l_width);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setLayerHeight_1__hI(this, l_height);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Layer__new_2(p_width: i64, p_height: i64) i64 = {
	Layer__clinit();
	let this: i64 = jnew(jcid_Layer, jsize_Layer);
	Layer__init_2(this, p_width, p_height);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Layer__m_setPosition_3__pIII(this: i64, p_x: i64, p_y: i64, p_z: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_z: i64 = p_z;
	Layer__uset_x(this, l_x);
	Layer__uset_y(this, l_y);
	Layer__uset_z(this, l_z);
	return 0;
};
fn Layer__m_moveDXY_2__pII(this: i64, p_dx: i64, p_dy: i64) i64 = {
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)));
	Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)));
	return 0;
};
fn Layer__m_moveDXYZ_3__pIII(this: i64, p_dx: i64, p_dy: i64, p_dz: i64) i64 = {
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_dz: i64 = p_dz;
	Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)));
	Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)));
	Layer__uset_z(this, ji((Layer__uget_z(this) + l_dz)));
	return 0;
};
fn Layer__m_getXP_0(this: i64) i64 = {
	return Layer__uget_x(this);
};
fn Layer__m_getYP_0(this: i64) i64 = {
	return Layer__uget_y(this);
};
fn Layer__m_getZP_0(this: i64) i64 = {
	return Layer__uget_z(this);
};
fn Layer__m_getWidth_0(this: i64) i64 = {
	return Layer__uget_width(this);
};
fn Layer__m_getHeight_0(this: i64) i64 = {
	return Layer__uget_height(this);
};
fn Layer__m_getDepth_0(this: i64) i64 = {
	return 0;
};
fn Layer__m_setVisible_1__pZ(this: i64, p_visible: i64) i64 = {
	let l_visible: i64 = p_visible;
	Layer__uset_visible(this, l_visible);
	return 0;
};
fn Layer__m_isVisible_0(this: i64) i64 = {
	return Layer__uget_visible(this);
};
fn Layer__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_canvasStrings: i64 = CanvasStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Layer__m_setLayerWidth_1__pI(this: i64, p_width: i64) i64 = {
	let l_width: i64 = p_width;
	if (jt(jb((l_width < 0)))) {
		jthrow(IllegalArgumentException__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	Layer__uset_width(this, l_width);
	return 0;
};
fn Layer__m_setLayerHeight_1__pI(this: i64, p_height: i64) i64 = {
	let l_height: i64 = p_height;
	if (jt(jb((l_height < 0)))) {
		jthrow(IllegalArgumentException__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	Layer__uset_height(this, l_height);
	return 0;
};
fn Layer__m_toStringAppend_1__pO__xStringMaker(this: i64, p_stringBuffer: i64) i64 = {
	let l_stringBuffer: i64 = p_stringBuffer;
	return 0;
};

