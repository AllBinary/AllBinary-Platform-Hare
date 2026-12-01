// jpackage org.allbinary.math
// jclass RectangleCollisionPointUtil extends Object
let RectangleCollisionPointUtil__sinit: i64 = 0;
fn RectangleCollisionPointUtil__clinit() i64 = {
	if ((RectangleCollisionPointUtil__sinit != 0)) {
		return 0;
	};
	RectangleCollisionPointUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn RectangleCollisionPointUtil__initFields(this: i64) i64 = {
	return 0;
};
fn RectangleCollisionPointUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RectangleCollisionPointUtil__initFields(this);
	return 0;
};
fn RectangleCollisionPointUtil__new_0() i64 = {
	RectangleCollisionPointUtil__clinit();
	let this: i64 = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil);
	RectangleCollisionPointUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(p_rectX1: i64, p_rectY1: i64, p_rectX2: i64, p_rectY2: i64, p_list: i64) i64 = {
	RectangleCollisionPointUtil__clinit();
	let l_rectX1: i64 = p_rectX1;
	let l_rectY1: i64 = p_rectY1;
	let l_rectX2: i64 = p_rectX2;
	let l_rectY2: i64 = p_rectY2;
	let l_list: i64 = p_list;
	let l_rectangleCollisionUtil: i64 = RectangleCollisionUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_point: i64 = 0;
	{
		let l_index: i64 = jm_size_0(l_list);
		let jfirst_N66480: bool = true;
		for (true) {
			jfirst_N66480 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			l_point = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point))))) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 1;
};
fn RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(p_rectX1: i64, p_rectY1: i64, p_rectX2: i64, p_rectY2: i64, p_list: i64, p_xCellSize: i64, p_yCellSize: i64) i64 = {
	RectangleCollisionPointUtil__clinit();
	let l_rectX1: i64 = p_rectX1;
	let l_rectY1: i64 = p_rectY1;
	let l_rectX2: i64 = p_rectX2;
	let l_rectY2: i64 = p_rectY2;
	let l_list: i64 = p_list;
	let l_xCellSize: i64 = p_xCellSize;
	let l_yCellSize: i64 = p_yCellSize;
	let l_rectangleCollisionUtil: i64 = RectangleCollisionUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_point: i64 = 0;
	{
		let l_index: i64 = jm_size_0(l_list);
		let jfirst_N66902: bool = true;
		for (true) {
			jfirst_N66902 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			l_point = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_point) * l_xCellSize)), ji((jm_getY_0(l_point) * l_yCellSize)))))) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 1;
};

