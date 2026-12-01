// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
let CapturedImageWorkerResultsEvent__sinit: i64 = 0;
fn CapturedImageWorkerResultsEvent__clinit() i64 = {
	if ((CapturedImageWorkerResultsEvent__sinit != 0)) {
		return 0;
	};
	CapturedImageWorkerResultsEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
};
fn CapturedImageWorkerResultsEvent__initFields(this: i64) i64 = {
	return 0;
};
fn CapturedImageWorkerResultsEvent__init_3(this: i64, p_anyType: i64, p_frame: i64, p_bufferedImage: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_frame: i64 = p_frame;
	let l_bufferedImage: i64 = p_bufferedImage;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	CapturedImageWorkerResultsEvent__initFields(this);
	CapturedImageWorkerResultsEvent__uset_frame(this, l_frame);
	jm_setBufferedImage_1__hO(this, l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CapturedImageWorkerResultsEvent__new_3(p_anyType: i64, p_frame: i64, p_bufferedImage: i64) i64 = {
	CapturedImageWorkerResultsEvent__clinit();
	let this: i64 = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent);
	CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CapturedImageWorkerResultsEvent__m_getBufferedImage_0(this: i64) i64 = {
	return CapturedImageWorkerResultsEvent__uget_bufferedImage(this);
};
fn CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(this: i64, p_bufferedImage: i64) i64 = {
	let l_bufferedImage: i64 = p_bufferedImage;
	CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage);
	return 0;
};
fn CapturedImageWorkerResultsEvent__m_getFrame_0(this: i64) i64 = {
	return CapturedImageWorkerResultsEvent__uget_frame(this);
};

