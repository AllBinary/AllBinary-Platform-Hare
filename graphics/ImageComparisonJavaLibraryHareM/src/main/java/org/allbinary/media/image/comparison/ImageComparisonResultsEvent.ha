// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
let ImageComparisonResultsEvent__sinit: i64 = 0;
fn ImageComparisonResultsEvent__clinit() i64 = {
	if ((ImageComparisonResultsEvent__sinit != 0)) {
		return 0;
	};
	ImageComparisonResultsEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
};
fn ImageComparisonResultsEvent__initFields(this: i64) i64 = {
	return 0;
};
fn ImageComparisonResultsEvent__init_2(this: i64, p_anyType: i64, p_imageComparisonInfo: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_imageComparisonInfo: i64 = p_imageComparisonInfo;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	ImageComparisonResultsEvent__initFields(this);
	jm_setImageComparisonResult_1__hO(this, l_imageComparisonInfo);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageComparisonResultsEvent__new_2(p_anyType: i64, p_imageComparisonInfo: i64) i64 = {
	ImageComparisonResultsEvent__clinit();
	let this: i64 = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent);
	ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageComparisonResultsEvent__m_getImageComparisonResult_0(this: i64) i64 = {
	return ImageComparisonResultsEvent__uget_imageComparisonResult(this);
};
fn ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(this: i64, p_imageComparisonResult: i64) i64 = {
	let l_imageComparisonResult: i64 = p_imageComparisonResult;
	ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult);
	return 0;
};

