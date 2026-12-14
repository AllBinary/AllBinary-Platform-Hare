// jpackage org.allbinary.animation
// jclass VectorAnimationUtil extends Object
let VectorAnimationUtil__sinit: i64 = 0;
let VectorAnimationUtil__sv_instance: i64 = 0;
fn VectorAnimationUtil__sget_instance() i64 = {
	VectorAnimationUtil__clinit();
	return VectorAnimationUtil__sv_instance;
};
fn VectorAnimationUtil__sset_instance(v: i64) i64 = {
	VectorAnimationUtil__clinit();
	VectorAnimationUtil__sv_instance = v;
	return v;
};
fn VectorAnimationUtil__clinit() i64 = {
	if ((VectorAnimationUtil__sinit != 0)) {
		return 0;
	};
	VectorAnimationUtil__sinit = 1;
	Object__clinit();
	VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0();
	return 0;
};
fn VectorAnimationUtil__initFields(this: i64) i64 = {
	return 0;
};
fn VectorAnimationUtil__s_getInstance_0() i64 = {
	VectorAnimationUtil__clinit();
	return VectorAnimationUtil__sget_instance();
};
fn VectorAnimationUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VectorAnimationUtil__initFields(this);
	return 0;
};
fn VectorAnimationUtil__new_0() i64 = {
	VectorAnimationUtil__clinit();
	let this: i64 = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil);
	VectorAnimationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int(this: i64, p_vector: i64, p_pointsPerFrame: i64) i64 = {
	let l_vector: i64 = p_vector;
	let l_pointsPerFrame: i64 = p_pointsPerFrame;
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	let l_points: i64 = jr_newArray3(l_size, l_pointsPerFrame, 2);
	if ((jexc != 0)) {
		return 0;
	};
	let l_nextBasicArrayList: i64 = 0;
	let l_framePoints: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N66393: bool = true;
		for (true) {
			if ((!jfirst_N66393)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66393 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index);
			if ((jexc != 0)) {
				break;
			};
			l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList);
			if ((jexc != 0)) {
				break;
			};
			{
				let l_pointIndex: i64 = 0;
				let jfirst_N66497: bool = true;
				for (true) {
					if ((!jfirst_N66497)) {
						l_pointIndex = ji((l_pointIndex + 1));
					};
					jfirst_N66497 = false;
					if ((!jt(jb((l_pointIndex < jr_alen(l_framePoints)))))) {
						break;
					};
					jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
					if ((jexc != 0)) {
						break;
					};
					jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_points;
};
fn VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList(this: i64, p_vector: i64) i64 = {
	let l_vector: i64 = p_vector;
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	let l_points: i64 = jr_newArray3(l_size, 0, 0);
	if ((jexc != 0)) {
		return 0;
	};
	let l_nextBasicArrayList: i64 = 0;
	let l_framePoints: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N67089: bool = true;
		for (true) {
			if ((!jfirst_N67089)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67089 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index);
			if ((jexc != 0)) {
				break;
			};
			l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2));
			if ((jexc != 0)) {
				break;
			};
			{
				let l_pointIndex: i64 = 0;
				let jfirst_N67261: bool = true;
				for (true) {
					if ((!jfirst_N67261)) {
						l_pointIndex = ji((l_pointIndex + 1));
					};
					jfirst_N67261 = false;
					if ((!jt(jb((l_pointIndex < jr_alen(l_framePoints)))))) {
						break;
					};
					jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
					if ((jexc != 0)) {
						break;
					};
					jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_points;
};
fn VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList(this: i64, p_list: i64) i64 = {
	let l_list: i64 = p_list;
	let l_points: i64 = jr_newArray2(jm_size_0(l_list), 2);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N67758: bool = true;
		for (true) {
			if ((!jfirst_N67758)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67758 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_nextPoint: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_points;
};

