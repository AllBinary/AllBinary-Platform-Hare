// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
let ImageComparisonSearchResultsEvent__sinit: i64 = 0;
fn ImageComparisonSearchResultsEvent__clinit() i64 = {
	if ((ImageComparisonSearchResultsEvent__sinit != 0)) {
		return 0;
	};
	ImageComparisonSearchResultsEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
};
fn ImageComparisonSearchResultsEvent__initFields(this: i64) i64 = {
	return 0;
};
fn ImageComparisonSearchResultsEvent__init_2(this: i64, p_anyType: i64, p_imageComparisonSearch: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_imageComparisonSearch: i64 = p_imageComparisonSearch;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	ImageComparisonSearchResultsEvent__initFields(this);
	jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageComparisonSearchResultsEvent__new_2(p_anyType: i64, p_imageComparisonSearch: i64) i64 = {
	ImageComparisonSearchResultsEvent__clinit();
	let this: i64 = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent);
	ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this: i64) i64 = {
	return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this);
};
fn ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(this: i64, p_imageComparisonSearch: i64) i64 = {
	let l_imageComparisonSearch: i64 = p_imageComparisonSearch;
	ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch);
	return 0;
};

