// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
let ConsolidateMotionRectangles__sinit: i64 = 0;
let ConsolidateMotionRectangles__sv_NAME: i64 = 0;
fn ConsolidateMotionRectangles__sget_NAME() i64 = {
	ConsolidateMotionRectangles__clinit();
	return ConsolidateMotionRectangles__sv_NAME;
};
fn ConsolidateMotionRectangles__sset_NAME(v: i64) i64 = {
	ConsolidateMotionRectangles__clinit();
	ConsolidateMotionRectangles__sv_NAME = v;
	return v;
};
fn ConsolidateMotionRectangles__clinit() i64 = {
	if ((ConsolidateMotionRectangles__sinit != 0)) {
		return 0;
	};
	ConsolidateMotionRectangles__sinit = 1;
	MotionRectangles__clinit();
	ConsolidateMotionRectangles__sv_NAME = jr_str("consolidatedMotionRectangles_");
	return 0;
};
fn ConsolidateMotionRectangles__initFields(this: i64) i64 = {
	ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ConsolidateMotionRectangles__init_1(this: i64, p_motionRectangles: i64) i64 = {
	let l_motionRectangles: i64 = p_motionRectangles;
	MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
	if ((jexc != 0)) {
		return 0;
	};
	ConsolidateMotionRectangles__initFields(this);
	let l_vector: i64 = jm_getVector_0(l_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69119: bool = true;
		for (true) {
			if ((!jfirst_N69119)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69119 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_motionRectangle: i64 = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_consolidateMotionRectangles_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ConsolidateMotionRectangles__new_1(p_motionRectangles: i64) i64 = {
	ConsolidateMotionRectangles__clinit();
	let this: i64 = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles);
	ConsolidateMotionRectangles__init_1(this, p_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this: i64) i64 = {
	let l_vector: i64 = jm_getVector_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(l_vector))), this, jr_str("consolidateMotionRectangleConstraints"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_removeVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69561: bool = true;
		for (true) {
			if ((!jfirst_N69561)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69561 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_motionRectangle: i64 = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			};
			{
				let l_i: i64 = ji((l_index + 1));
				let jfirst_N69635: bool = true;
				for (true) {
					if ((!jfirst_N69635)) {
						l_i = ji((l_i + 1));
					};
					jfirst_N69635 = false;
					if ((!jt(jb((l_i < jm_size_0(l_vector)))))) {
						break;
					};
					let l_motionRectangle2: i64 = jm_get_1__hI(l_vector, l_i);
					if ((jexc != 0)) {
						break;
					};
					let l_rectangle: i64 = jm_getRectangle_0(l_motionRectangle);
					if ((jexc != 0)) {
						break;
					};
					let l_rectangle2: i64 = jm_getRectangle_0(l_motionRectangle2);
					if ((jexc != 0)) {
						break;
					};
					let l_x2: i64 = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)));
					let l_y2: i64 = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)));
					let l_rightX: i64 = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)));
					let l_bottomY: i64 = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)));
					if (jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)))) && jt(jb((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))))) && jt(jb((l_x2 >= l_rightX)))))) && jt(jb((l_y2 >= l_bottomY))))))) {
						jm_add_1__hO(l_removeVector, l_motionRectangle2);
						if ((jexc != 0)) {
							break;
						};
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
	jm_remove_1__hO(this, l_removeVector);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ConsolidateMotionRectangles__m_remove_1__pO(this: i64, p_removeVector: i64) i64 = {
	let l_removeVector: i64 = p_removeVector;
	let l_vector: i64 = jm_getVector_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_removeVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70515: bool = true;
		for (true) {
			if ((!jfirst_N70515)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70515 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

