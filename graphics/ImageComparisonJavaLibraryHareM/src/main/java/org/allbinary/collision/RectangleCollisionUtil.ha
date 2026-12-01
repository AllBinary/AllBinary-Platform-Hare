// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
let RectangleCollisionUtil__sinit: i64 = 0;
fn RectangleCollisionUtil__clinit() i64 = {
	if ((RectangleCollisionUtil__sinit != 0)) {
		return 0;
	};
	RectangleCollisionUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn RectangleCollisionUtil__initFields(this: i64) i64 = {
	return 0;
};
fn RectangleCollisionUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RectangleCollisionUtil__initFields(this);
	return 0;
};
fn RectangleCollisionUtil__new_0() i64 = {
	RectangleCollisionUtil__clinit();
	let this: i64 = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil);
	RectangleCollisionUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RectangleCollisionUtil__s_isCollision_2__pOO(p_rectangle: i64, p_point: i64) i64 = {
	RectangleCollisionUtil__clinit();
	let l_rectangle: i64 = p_rectangle;
	let l_point: i64 = p_point;
	if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getX_0(l_point) > (ji((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle))))))) || jt(jb((jm_getY_0(l_point) > (ji((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle)))))))))) || jt(jb((jm_getX_0(l_point) < jgetf_x(l_rectangle))))))) || jt(jb((jm_getY_0(l_point) < jgetf_y(l_rectangle)))))))) {
		return 0;
	} else {
		return 1;
	};
};
fn RectangleCollisionUtil__s_isCollision_2__pOO(p_rectangle1: i64, p_rectangle2: i64) i64 = {
	RectangleCollisionUtil__clinit();
	let l_rectangle1: i64 = p_rectangle1;
	let l_rectangle2: i64 = p_rectangle2;
	return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))));
};
fn RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(p_rectX1: i64, p_rectY1: i64, p_rectX2: i64, p_rectY2: i64, p_rect2X1: i64, p_rect2Y1: i64, p_rect2X2: i64, p_rect2Y2: i64) i64 = {
	RectangleCollisionUtil__clinit();
	let l_rectX1: i64 = p_rectX1;
	let l_rectY1: i64 = p_rectY1;
	let l_rectX2: i64 = p_rectX2;
	let l_rectY2: i64 = p_rectY2;
	let l_rect2X1: i64 = p_rect2X1;
	let l_rect2Y1: i64 = p_rect2Y1;
	let l_rect2X2: i64 = p_rect2X2;
	let l_rect2Y2: i64 = p_rect2Y2;
	if (jt(jb((jt(jb((jt(jb((jt(jb((l_rect2X1 >= l_rectX2))) || jt(jb((l_rect2Y1 >= l_rectY2)))))) || jt(jb((l_rect2X2 <= l_rectX1)))))) || jt(jb((l_rect2Y2 <= l_rectY1))))))) {
		return 0;
	} else {
		return 1;
	};
};

