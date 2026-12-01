// jpackage org.allbinary.input.automation.module
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
let ImageComparatorConstraints__sinit: i64 = 0;
fn ImageComparatorConstraints__clinit() i64 = {
	if ((ImageComparatorConstraints__sinit != 0)) {
		return 0;
	};
	ImageComparatorConstraints__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageComparatorConstraints__initFields(this: i64) i64 = {
	ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageComparatorConstraints__init_1(this: i64, p_doImageComparisonEveryNthFrame: i64) i64 = {
	let l_doImageComparisonEveryNthFrame: i64 = p_doImageComparisonEveryNthFrame;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageComparatorConstraints__initFields(this);
	ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame);
	jm_setAvoidVector_1__hO(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageComparatorConstraints__new_1(p_doImageComparisonEveryNthFrame: i64) i64 = {
	ImageComparatorConstraints__clinit();
	let this: i64 = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints);
	ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageComparatorConstraints__m_getAvoidVector_0(this: i64) i64 = {
	return ImageComparatorConstraints__uget_avoidVector(this);
};
fn ImageComparatorConstraints__m_isColorAllowed_3__pIOO(this: i64, p_frame: i64, p_point: i64, p_color: i64) i64 = {
	let l_frame: i64 = p_frame;
	let l_point: i64 = p_point;
	let l_color: i64 = p_color;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this: i64, p_rectangle: i64) i64 = {
	let l_rectangle: i64 = p_rectangle;
	let l_isCollsionWithAvoidRectangles: i64 = 0;
	let l_avoidVector: i64 = jm_getAvoidVector_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_avoidVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69179: bool = true;
		for (true) {
			if ((!jfirst_N69179)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69179 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_avoidRectangle: i64 = jm_get_1__hI(l_avoidVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_rectangle))) {
				l_isCollsionWithAvoidRectangles = 1;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_isCollsionWithAvoidRectangles;
};
fn ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this: i64, p_point: i64) i64 = {
	let l_point: i64 = p_point;
	let l_isCollsionWithAvoidRectangles: i64 = 0;
	let l_avoidVector: i64 = jm_getAvoidVector_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_avoidVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69566: bool = true;
		for (true) {
			if ((!jfirst_N69566)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69566 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_avoidRectangle: i64 = jm_get_1__hI(l_avoidVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_point))) {
				l_isCollsionWithAvoidRectangles = 1;
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_isCollsionWithAvoidRectangles;
};
fn ImageComparatorConstraints__m_setAvoidVector_1__pO(this: i64, p_avoidVector: i64) i64 = {
	let l_avoidVector: i64 = p_avoidVector;
	ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector);
	return 0;
};
fn ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(this: i64) i64 = {
	return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this);
};
fn ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(this: i64, p_maxNonMatchingPixelDeltas: i64) i64 = {
	let l_maxNonMatchingPixelDeltas: i64 = p_maxNonMatchingPixelDeltas;
	ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas);
	return 0;
};
fn ImageComparatorConstraints__m_isFrameAllowed_1__pI(this: i64, p_frame: i64) i64 = {
	let l_frame: i64 = p_frame;
	let l_remainder: i64 = (jirem((ji((l_frame + 1))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this)));
	jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong(l_frame)), jr_str(" remainder: ")), jr_strOfLong(l_remainder)), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str("isCollisionWithAvoidRectangles"));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_remainder == 0)))) {
		return 1;
	} else {
		return 0;
	};
};
fn ImageComparatorConstraints__m_isImageValid_1__pO(this: i64, p_bufferedImage: i64) i64 = {
	let l_bufferedImage: i64 = p_bufferedImage;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageComparatorConstraints__m_log_0(this: i64) i64 = {
	let l_avoidVector: i64 = jm_getAvoidVector_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_avoidVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70439: bool = true;
		for (true) {
			if ((!jfirst_N70439)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70439 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_avoidRectangle: i64 = jm_get_1__hI(l_avoidVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf(l_avoidRectangle)), this, jr_str("log"));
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

