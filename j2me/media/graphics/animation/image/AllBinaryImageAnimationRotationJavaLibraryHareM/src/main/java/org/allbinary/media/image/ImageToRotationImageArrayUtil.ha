// jpackage org.allbinary.media.image
// jclass ImageToRotationImageArrayUtil extends Object
let ImageToRotationImageArrayUtil__sinit: i64 = 0;
let ImageToRotationImageArrayUtil__sv_instance: i64 = 0;
fn ImageToRotationImageArrayUtil__sget_instance() i64 = {
	ImageToRotationImageArrayUtil__clinit();
	return ImageToRotationImageArrayUtil__sv_instance;
};
fn ImageToRotationImageArrayUtil__sset_instance(v: i64) i64 = {
	ImageToRotationImageArrayUtil__clinit();
	ImageToRotationImageArrayUtil__sv_instance = v;
	return v;
};
fn ImageToRotationImageArrayUtil__clinit() i64 = {
	if ((ImageToRotationImageArrayUtil__sinit != 0)) {
		return 0;
	};
	ImageToRotationImageArrayUtil__sinit = 1;
	Object__clinit();
	ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0();
	return 0;
};
fn ImageToRotationImageArrayUtil__initFields(this: i64) i64 = {
	return 0;
};
fn ImageToRotationImageArrayUtil__s_getInstance_0() i64 = {
	ImageToRotationImageArrayUtil__clinit();
	return ImageToRotationImageArrayUtil__sget_instance();
};
fn ImageToRotationImageArrayUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageToRotationImageArrayUtil__initFields(this);
	return 0;
};
fn ImageToRotationImageArrayUtil__new_0() i64 = {
	ImageToRotationImageArrayUtil__clinit();
	let this: i64 = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil);
	ImageToRotationImageArrayUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageToRotationImageArrayUtil__m_generate_3__pOII(this: i64, p_image: i64, p_angleIncrement: i64, p_totalAngle: i64) i64 = {
	let l_image: i64 = p_image;
	let l_angleIncrement: i64 = p_angleIncrement;
	let l_totalAngle: i64 = p_totalAngle;
	let l_imageRotationUtil: i64 = ImageRotationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_totalFrames: i64 = jidiv(l_totalAngle, l_angleIncrement);
	let l_imageArray: i64 = jr_newArray(l_totalFrames);
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(l_imageArray, 0, l_image);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 1;
		let jfirst_N70842: bool = true;
		for (true) {
			if ((!jfirst_N70842)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70842 = false;
			if ((!jt(jb((l_index < l_totalFrames))))) {
				break;
			};
			jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement))));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_imageArray;
};

