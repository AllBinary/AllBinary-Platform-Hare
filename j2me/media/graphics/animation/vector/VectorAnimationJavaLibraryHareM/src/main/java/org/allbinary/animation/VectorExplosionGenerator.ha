// jpackage org.allbinary.animation
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
let VectorExplosionGenerator__sinit: i64 = 0;
let VectorExplosionGenerator__sv_instance: i64 = 0;
fn VectorExplosionGenerator__sget_instance() i64 = {
	VectorExplosionGenerator__clinit();
	return VectorExplosionGenerator__sv_instance;
};
fn VectorExplosionGenerator__sset_instance(v: i64) i64 = {
	VectorExplosionGenerator__clinit();
	VectorExplosionGenerator__sv_instance = v;
	return v;
};
fn VectorExplosionGenerator__clinit() i64 = {
	if ((VectorExplosionGenerator__sinit != 0)) {
		return 0;
	};
	VectorExplosionGenerator__sinit = 1;
	Object__clinit();
	VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0();
	return 0;
};
fn VectorExplosionGenerator__initFields(this: i64) i64 = {
	VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VectorExplosionGenerator__s_getInstance_0() i64 = {
	VectorExplosionGenerator__clinit();
	return VectorExplosionGenerator__sget_instance();
};
fn VectorExplosionGenerator__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VectorExplosionGenerator__initFields(this);
	return 0;
};
fn VectorExplosionGenerator__new_0() i64 = {
	VectorExplosionGenerator__clinit();
	let this: i64 = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator);
	VectorExplosionGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType(this: i64, p_list: i64, p_howMuch: i64, p_type: i64) i64 = {
	let l_list: i64 = p_list;
	let l_howMuch: i64 = p_howMuch;
	let l_type: i64 = p_type;
	let l_point: i64 = 0;
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	let l_points: i64 = jr_newArray2(l_size, 2);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N67013: bool = true;
		for (true) {
			if ((!jfirst_N67013)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67013 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_point = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_list, l_points, l_howMuch, l_type);
};
fn VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType(this: i64, p_points: i64, p_howMuch: i64, p_type: i64) i64 = {
	let l_points: i64 = p_points;
	let l_howMuch: i64 = p_howMuch;
	let l_type: i64 = p_type;
	let l_pointsBasicArrayList: i64 = jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean(this, l_points, l_howMuch, l_type, 1);
	if ((jexc != 0)) {
		return 0;
	};
	let l_tempBasicArrayList: i64 = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0);
	if ((jexc != 0)) {
		return 0;
	};
	let l_newPoints: i64 = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList));
	if ((jexc != 0)) {
		return 0;
	};
	return l_newPoints;
};
fn VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean(this: i64, p_points: i64, p_howMuch: i64, p_type: i64, p_startFrame: i64) i64 = {
	let l_points: i64 = p_points;
	let l_howMuch: i64 = p_howMuch;
	let l_type: i64 = p_type;
	let l_startFrame: i64 = p_startFrame;
	for (true) {
		let l_pointsBasicArrayList: i64 = BasicArrayListS__new_1(l_howMuch);
		if ((jexc != 0)) {
			break;
		};
		jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA__xintAA(this, l_points));
		if ((jexc != 0)) {
			break;
		};
		let l_frameIndex: i64 = 0;
		let l_tempBasicArrayList: i64 = 0;
		let l_pointBasicArrayList: i64 = 0;
		for (jt(jb((l_frameIndex < l_howMuch)))) {
			l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex);
			if ((jexc != 0)) {
				break;
			};
			l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_tempBasicArrayList, l_points, l_howMuch, l_type);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList);
			if ((jexc != 0)) {
				break;
			};
			l_frameIndex = ji((l_frameIndex + 1));
		};
		if ((jexc != 0)) {
			break;
		};
		if (jt(jnot(l_startFrame))) {
			jm_removeAt_1__hI(l_pointsBasicArrayList, 0);
			if ((jexc != 0)) {
				break;
			};
		};
		let jreturn_N68236: i64 = l_pointsBasicArrayList;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N68236;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this: i64, p_tempBasicArrayList: i64, p_points: i64, p_howMuch: i64, p_type: i64) i64 = {
	let l_tempBasicArrayList: i64 = p_tempBasicArrayList;
	let l_points: i64 = p_points;
	let l_howMuch: i64 = p_howMuch;
	let l_type: i64 = p_type;
	let l_index: i64 = 0;
	let l_pointBasicArrayList: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_sectionBasicArrayList: i64 = 0;
	for (jt(jb((l_index < jr_alen(l_points))))) {
		l_sectionBasicArrayList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		for (jt(jb((jr_aget(jr_aget(l_points, l_index), 0) != 1000)))) {
			jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
			if ((jexc != 0)) {
				break;
			};
			l_index = ji((l_index + 1));
			if (jt(jb((l_index >= jr_alen(l_points))))) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_type == VectorExplosionGenerator__uget_ROTATION(this))))) {
			l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch);
			if ((jexc != 0)) {
				break;
			};
		};
		let l_size: i64 = jm_size_0(l_sectionBasicArrayList);
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index2: i64 = 0;
			let jfirst_N68975: bool = true;
			for (true) {
				if ((!jfirst_N68975)) {
					l_index2 = ji((l_index2 + 1));
				};
				jfirst_N68975 = false;
				if ((!jt(jb((l_index2 < l_size))))) {
					break;
				};
				jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_index >= jr_alen(l_points))))) {
			break;
		} else if (jt(jb((jr_aget(jr_aget(l_points, l_index), 0) == 1000)))) {
			jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
			if ((jexc != 0)) {
				break;
			};
			l_index = ji((l_index + 1));
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_pointBasicArrayList;
};
fn VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA(this: i64, p_points: i64) i64 = {
	let l_points: i64 = p_points;
	if (jt(jb((jr_alen(l_points) == 0)))) {
		jthrow(Exception__new_1(jr_str("Not Points Provided")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_firstPointBasicArrayList: i64 = BasicArrayListS__new_1(jr_alen(l_points));
	if ((jexc != 0)) {
		return 0;
	};
	let l_pointFactory: i64 = PointFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69623: bool = true;
		for (true) {
			if ((!jfirst_N69623)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69623 = false;
			if ((!jt(jb((l_index < jr_alen(l_points)))))) {
				break;
			};
			jm_add_1__hU__xGPoint(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_firstPointBasicArrayList;
};

