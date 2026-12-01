// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
let ImageAnalysisResults__sinit: i64 = 0;
fn ImageAnalysisResults__clinit() i64 = {
	if ((ImageAnalysisResults__sinit != 0)) {
		return 0;
	};
	ImageAnalysisResults__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageAnalysisResults__initFields(this: i64) i64 = {
	return 0;
};
fn ImageAnalysisResults__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageAnalysisResults__initFields(this);
	ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageAnalysisResults__new_0() i64 = {
	ImageAnalysisResults__clinit();
	let this: i64 = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults);
	ImageAnalysisResults__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageAnalysisResults__m_getImageColorRangeResults_0(this: i64) i64 = {
	return ImageAnalysisResults__uget_imageColorRangeResults(this);
};
fn ImageAnalysisResults__m_setImageColorRangeResults_1__pO(this: i64, p_imageColorRangeResults: i64) i64 = {
	let l_imageColorRangeResults: i64 = p_imageColorRangeResults;
	ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults);
	return 0;
};
fn ImageAnalysisResults__m_getAverageAmbientLevel_0(this: i64) i64 = {
	return ImageAnalysisResults__uget_averageAmbientLevel(this);
};
fn ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(this: i64, p_averageAmbientLevel: i64) i64 = {
	let l_averageAmbientLevel: i64 = p_averageAmbientLevel;
	ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel);
	return 0;
};
fn ImageAnalysisResults__m_getImageColorResults_0(this: i64) i64 = {
	return ImageAnalysisResults__uget_imageColorResults(this);
};
fn ImageAnalysisResults__m_setImageColorResults_1__pO(this: i64, p_imageColorResults: i64) i64 = {
	let l_imageColorResults: i64 = p_imageColorResults;
	ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults);
	return 0;
};

