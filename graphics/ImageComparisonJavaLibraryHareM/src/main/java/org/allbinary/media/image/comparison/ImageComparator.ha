// jpackage org.allbinary.media.image.comparison
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
let ImageComparator__sinit: i64 = 0;
fn ImageComparator__clinit() i64 = {
	if ((ImageComparator__sinit != 0)) {
		return 0;
	};
	ImageComparator__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageComparator__initFields(this: i64) i64 = {
	return 0;
};
fn ImageComparator__init_1(this: i64, p_imageComparatorConstraintsInterface: i64) i64 = {
	let l_imageComparatorConstraintsInterface: i64 = p_imageComparatorConstraintsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageComparator__initFields(this);
	ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface);
	return 0;
};
fn ImageComparator__new_1(p_imageComparatorConstraintsInterface: i64) i64 = {
	ImageComparator__clinit();
	let this: i64 = jnew(jcid_ImageComparator, jsize_ImageComparator);
	ImageComparator__init_1(this, p_imageComparatorConstraintsInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageComparator__m_process_2__pOO(this: i64, p_imageComparisonInfo: i64, p_point: i64) i64 = {
	let l_imageComparisonInfo: i64 = p_imageComparisonInfo;
	let l_point: i64 = p_point;
	let l_isCollsionWithAvoidRectangles: i64 = jm_isCollisionWithAvoidRectangles_1__hO(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jnot(l_isCollsionWithAvoidRectangles))) {
		let l_rgb1: i64 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point));
		if ((jexc != 0)) {
			return 0;
		};
		let l_rgb2: i64 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point));
		if ((jexc != 0)) {
			return 0;
		};
		let l_automaticCacheInterface: i64 = ColorCacheFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_colorInteger: i64 = Integer__s_valueOf_1__hI(l_rgb1);
		if ((jexc != 0)) {
			return 0;
		};
		let l_colorCacheable: i64 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
		if ((jexc != 0)) {
			return 0;
		};
		let l_color: i64 = jm_getColor_0(l_colorCacheable);
		if ((jexc != 0)) {
			return 0;
		};
		let l_colorInteger2: i64 = Integer__s_valueOf_1__hI(l_rgb2);
		if ((jexc != 0)) {
			return 0;
		};
		let l_colorCacheable2: i64 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
		if ((jexc != 0)) {
			return 0;
		};
		let l_color2: i64 = jm_getColor_0(l_colorCacheable);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color)) || jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2)))))) {
			if (jt(jb((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo))))) {
				jsetf_pixelsThatMatch(l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1)));
			} else {
				jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2));
				if ((jexc != 0)) {
					return 0;
				};
			};
		};
	} else {
		jsetf_pixelsIgnored(l_imageComparisonInfo, ji((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1)));
	};
	return 0;
};
fn ImageComparator__m_compare_5__pOOOOI(this: i64, p_bufferedImage1: i64, p_bufferedImage2: i64, p_frameOne: i64, p_frameTwo: i64, p_tolerance: i64) i64 = {
	let l_bufferedImage1: i64 = p_bufferedImage1;
	let l_bufferedImage2: i64 = p_bufferedImage2;
	let l_frameOne: i64 = p_frameOne;
	let l_frameTwo: i64 = p_frameTwo;
	let l_tolerance: i64 = p_tolerance;
	return jm_compare_6__hOOOOIS(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
};
fn ImageComparator__m_compare_6__pOOOOIS(this: i64, p_bufferedImage1: i64, p_bufferedImage2: i64, p_frameOne: i64, p_frameTwo: i64, p_tolerance: i64, p_name: i64) i64 = {
	let l_bufferedImage1: i64 = p_bufferedImage1;
	let l_bufferedImage2: i64 = p_bufferedImage2;
	let l_frameOne: i64 = p_frameOne;
	let l_frameTwo: i64 = p_frameTwo;
	let l_tolerance: i64 = p_tolerance;
	let l_name: i64 = p_name;
	if (jt(jb((jt(jb((l_bufferedImage1 == 0))) || jt(jb((l_bufferedImage2 == 0))))))) {
		jthrow(Exception__new_1(jr_str("Input images must not be null.")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_imageComparisonInfo: i64 = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_indexY: i64 = 0;
		let jfirst_N70214: bool = true;
		for (true) {
			if ((!jfirst_N70214)) {
				l_indexY = ji((l_indexY + 1));
			};
			jfirst_N70214 = false;
			if ((!jt(jb((l_indexY < jgetf_imageHeight(l_imageComparisonInfo)))))) {
				break;
			};
			{
				let l_indexX: i64 = 0;
				let jfirst_N70222: bool = true;
				for (true) {
					if ((!jfirst_N70222)) {
						l_indexX = ji((l_indexX + 1));
					};
					jfirst_N70222 = false;
					if ((!jt(jb((l_indexX < jgetf_imageWidth(l_imageComparisonInfo)))))) {
						break;
					};
					jm_process_2__hOU(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY));
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this)))))) {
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
	return l_imageComparisonInfo;
};

