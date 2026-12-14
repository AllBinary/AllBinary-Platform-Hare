// jpackage org.allbinary.animation
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
let VectorMirrorGenerator__sinit: i64 = 0;
let VectorMirrorGenerator__sv_instance: i64 = 0;
fn VectorMirrorGenerator__sget_instance() i64 = {
	VectorMirrorGenerator__clinit();
	return VectorMirrorGenerator__sv_instance;
};
fn VectorMirrorGenerator__sset_instance(v: i64) i64 = {
	VectorMirrorGenerator__clinit();
	VectorMirrorGenerator__sv_instance = v;
	return v;
};
fn VectorMirrorGenerator__clinit() i64 = {
	if ((VectorMirrorGenerator__sinit != 0)) {
		return 0;
	};
	VectorMirrorGenerator__sinit = 1;
	Object__clinit();
	VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0();
	return 0;
};
fn VectorMirrorGenerator__initFields(this: i64) i64 = {
	VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn VectorMirrorGenerator__s_getInstance_0() i64 = {
	VectorMirrorGenerator__clinit();
	return VectorMirrorGenerator__sget_instance();
};
fn VectorMirrorGenerator__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VectorMirrorGenerator__initFields(this);
	return 0;
};
fn VectorMirrorGenerator__new_0() i64 = {
	VectorMirrorGenerator__clinit();
	let this: i64 = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator);
	VectorMirrorGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int(this: i64, p_points: i64, p_width: i64) i64 = {
	let l_points: i64 = p_points;
	let l_width: i64 = p_width;
	for (true) {
		let l_pointFactory: i64 = PointFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_pointBasicArrayList: i64 = 0;
		let l_nextPoints: i64 = 0;
		let l_size2: i64 = 0;
		let l_size: i64 = jr_alen(l_points);
		let l_pointsBasicArrayList: i64 = BasicArrayListS__new_1(l_size);
		if ((jexc != 0)) {
			break;
		};
		{
			let l_frame: i64 = 0;
			let jfirst_N67442: bool = true;
			for (true) {
				if ((!jfirst_N67442)) {
					l_frame = ji((l_frame + 1));
				};
				jfirst_N67442 = false;
				if ((!jt(jb((l_frame < l_size))))) {
					break;
				};
				l_nextPoints = jr_aget(l_points, l_frame);
				if ((jexc != 0)) {
					break;
				};
				l_size2 = jr_alen(l_nextPoints);
				l_pointBasicArrayList = BasicArrayListS__new_1(l_size2);
				if ((jexc != 0)) {
					break;
				};
				{
					let l_index: i64 = 0;
					let jfirst_N67560: bool = true;
					for (true) {
						if ((!jfirst_N67560)) {
							l_index = ji((l_index + 1));
						};
						jfirst_N67560 = false;
						if ((!jt(jb((l_index < l_size2))))) {
							break;
						};
						jm_add_1__hU__xGPoint(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)));
						if ((jexc != 0)) {
							break;
						};
					};
				};
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList);
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index_d1: i64 = 0;
			let jfirst_N67829: bool = true;
			for (true) {
				if ((!jfirst_N67829)) {
					l_index_d1 = ji((l_index_d1 + 1));
				};
				jfirst_N67829 = false;
				if ((!jt(jb((l_index_d1 < jr_alen(l_points)))))) {
					break;
				};
				jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index_d1), l_width));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let l_newPoints: i64 = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList);
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N68064: i64 = l_newPoints;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N68064;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
fn VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int(this: i64, p_pointBasicArrayList: i64, p_width: i64) i64 = {
	let l_pointBasicArrayList: i64 = p_pointBasicArrayList;
	let l_width: i64 = p_width;
	let l_graphicsPipe: i64 = BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	};
	jm_createMatrix_0(l_graphicsPipe);
	if ((jexc != 0)) {
		return 0;
	};
	jm_mirror_1__hI(l_graphicsPipe, l_width);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getMatrix_0(l_graphicsPipe);
};

