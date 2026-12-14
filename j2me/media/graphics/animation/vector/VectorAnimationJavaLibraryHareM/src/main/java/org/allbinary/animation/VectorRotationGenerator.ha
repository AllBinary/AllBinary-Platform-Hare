// jpackage org.allbinary.animation
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
let VectorRotationGenerator__sinit: i64 = 0;
let VectorRotationGenerator__sv_instance: i64 = 0;
fn VectorRotationGenerator__sget_instance() i64 = {
	VectorRotationGenerator__clinit();
	return VectorRotationGenerator__sv_instance;
};
fn VectorRotationGenerator__sset_instance(v: i64) i64 = {
	VectorRotationGenerator__clinit();
	VectorRotationGenerator__sv_instance = v;
	return v;
};
fn VectorRotationGenerator__clinit() i64 = {
	if ((VectorRotationGenerator__sinit != 0)) {
		return 0;
	};
	VectorRotationGenerator__sinit = 1;
	Object__clinit();
	VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0();
	return 0;
};
fn VectorRotationGenerator__initFields(this: i64) i64 = {
	VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VectorRotationGenerator__s_getInstance_0() i64 = {
	VectorRotationGenerator__clinit();
	return VectorRotationGenerator__sget_instance();
};
fn VectorRotationGenerator__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VectorRotationGenerator__initFields(this);
	return 0;
};
fn VectorRotationGenerator__new_0() i64 = {
	VectorRotationGenerator__clinit();
	let this: i64 = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator);
	VectorRotationGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo(this: i64, p_vectorRotationInfo: i64) i64 = {
	let l_vectorRotationInfo: i64 = p_vectorRotationInfo;
	return jm_getInstanceFrames_4__hIIUI__xint_int_intAA_int(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo));
};
fn VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int(this: i64, p_width: i64, p_height: i64, p_points: i64, p_frames: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_points: i64 = p_points;
	let l_frames: i64 = p_frames;
	for (true) {
		let l_totalAngle: i64 = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this));
		let l_angleIncrement: i64 = jidiv(l_totalAngle, l_frames);
		let l_pointsBasicArrayList: i64 = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement));
		if ((jexc != 0)) {
			break;
		};
		let l_pointBasicArrayList: i64 = BasicArrayListS__new_1(jr_alen(l_points));
		if ((jexc != 0)) {
			break;
		};
		let l_pointFactory: i64 = PointFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jr_alen(l_points);
		{
			let l_index: i64 = 0;
			let jfirst_N68043: bool = true;
			for (true) {
				if ((!jfirst_N68043)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N68043 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				jm_add_1__hU__xGPoint(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_index_d1: i64 = 0;
		for (jt(jb((l_index_d1 < l_totalAngle)))) {
			jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index_d1)));
			if ((jexc != 0)) {
				break;
			};
			l_index_d1 = ji((l_index_d1 + l_angleIncrement));
		};
		if ((jexc != 0)) {
			break;
		};
		let l_newPoints: i64 = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList));
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N68474: i64 = l_newPoints;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N68474;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0());
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle(this: i64, p_width: i64, p_height: i64, p_pointBasicArrayList: i64, p_angle: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_pointBasicArrayList: i64 = p_pointBasicArrayList;
	let l_angle: i64 = p_angle;
	let l_graphicsPipe: i64 = BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_createMatrix_0(l_graphicsPipe);
	if ((jexc != 0)) {
		return 0;
	};
	jm_translate_2__hII(l_graphicsPipe, ji((0 - (jishr(l_width, 1)))), ji((0 - (jishr(l_height, 1)))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle);
	if ((jexc != 0)) {
		return 0;
	};
	jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getMatrix_0(l_graphicsPipe);
};

