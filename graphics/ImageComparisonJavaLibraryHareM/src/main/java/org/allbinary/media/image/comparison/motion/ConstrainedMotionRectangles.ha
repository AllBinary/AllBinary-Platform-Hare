// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
let ConstrainedMotionRectangles__sinit: i64 = 0;
let ConstrainedMotionRectangles__sv_NAME: i64 = 0;
fn ConstrainedMotionRectangles__sget_NAME() i64 = {
	ConstrainedMotionRectangles__clinit();
	return ConstrainedMotionRectangles__sv_NAME;
};
fn ConstrainedMotionRectangles__sset_NAME(v: i64) i64 = {
	ConstrainedMotionRectangles__clinit();
	ConstrainedMotionRectangles__sv_NAME = v;
	return v;
};
fn ConstrainedMotionRectangles__clinit() i64 = {
	if ((ConstrainedMotionRectangles__sinit != 0)) {
		return 0;
	};
	ConstrainedMotionRectangles__sinit = 1;
	MotionRectangles__clinit();
	ConstrainedMotionRectangles__sv_NAME = jr_str("constrainedMotionRectangles_");
	return 0;
};
fn ConstrainedMotionRectangles__initFields(this: i64) i64 = {
	ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ConstrainedMotionRectangles__init_2(this: i64, p_motionRectangleConstraintsInterface: i64, p_motionRectangles: i64) i64 = {
	let l_motionRectangleConstraintsInterface: i64 = p_motionRectangleConstraintsInterface;
	let l_motionRectangles: i64 = p_motionRectangles;
	MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
	if ((jexc != 0)) {
		return 0;
	};
	ConstrainedMotionRectangles__initFields(this);
	jm_setMotionRectangleConstraintsInterface_1__hO(this, l_motionRectangleConstraintsInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ConstrainedMotionRectangles__new_2(p_motionRectangleConstraintsInterface: i64, p_motionRectangles: i64) i64 = {
	ConstrainedMotionRectangles__clinit();
	let this: i64 = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles);
	ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(this: i64, p_motionRectangles: i64) i64 = {
	let l_motionRectangles: i64 = p_motionRectangles;
	jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str("applyMotionRectangleConstraints"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_bufferedImageArray: i64 = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles));
	if ((jexc != 0)) {
		return 0;
	};
	let l_bufferedImage: i64 = jr_aget(l_bufferedImageArray, 1);
	if ((jexc != 0)) {
		return 0;
	};
	let l_vector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_vector2: i64 = jm_getVector_0(l_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_vector2);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69578: bool = true;
		for (true) {
			if ((!jfirst_N69578)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69578 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_motionRectangle: i64 = jm_get_1__hI(l_vector2, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_rectangle: i64 = jm_getRectangle_0(l_motionRectangle);
			if ((jexc != 0)) {
				break;
			};
			let l_isTooSmall: i64 = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
			if ((jexc != 0)) {
				break;
			};
			if (jt(l_isTooSmall)) {
				continue;
			};
			let l_isAreaTooSmall: i64 = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
			if ((jexc != 0)) {
				break;
			};
			if (jt(l_isAreaTooSmall)) {
				continue;
			};
			let l_isTooBig: i64 = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
			if ((jexc != 0)) {
				break;
			};
			if (jt(l_isTooBig)) {
				continue;
			};
			let l_isValid: i64 = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jnot(l_isValid))) {
				continue;
			};
			if (jt(jb((jt(jb((jt(jb((jt(jnot(l_isTooSmall)) && jt(jnot(l_isAreaTooSmall))))) && jt(jnot(l_isTooBig))))) && jt(l_isValid))))) {
				jm_add_1__hO(l_vector, l_motionRectangle);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_setVector_1__hO(this, l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(this: i64) i64 = {
	return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this);
};
fn ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(this: i64, p_motionRectangleConstraintsInterface: i64) i64 = {
	let l_motionRectangleConstraintsInterface: i64 = p_motionRectangleConstraintsInterface;
	ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface);
	return 0;
};

