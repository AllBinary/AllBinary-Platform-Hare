// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil playnUtil
let ImageRotationUtil__sinit: i64 = 0;
let ImageRotationUtil__sv_instance: i64 = 0;
fn ImageRotationUtil__sget_instance() i64 = {
	ImageRotationUtil__clinit();
	return ImageRotationUtil__sv_instance;
};
fn ImageRotationUtil__sset_instance(v: i64) i64 = {
	ImageRotationUtil__clinit();
	ImageRotationUtil__sv_instance = v;
	return v;
};
fn ImageRotationUtil__clinit() i64 = {
	if ((ImageRotationUtil__sinit != 0)) {
		return 0;
	};
	ImageRotationUtil__sinit = 1;
	Object__clinit();
	ImageRotationUtil__sv_instance = ImageRotationUtil__new_0();
	return 0;
};
fn ImageRotationUtil__initFields(this: i64) i64 = {
	ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageRotationUtil__s_getInstance_0() i64 = {
	ImageRotationUtil__clinit();
	return ImageRotationUtil__sget_instance();
};
fn ImageRotationUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageRotationUtil__initFields(this);
	return 0;
};
fn ImageRotationUtil__new_0() i64 = {
	ImageRotationUtil__clinit();
	let this: i64 = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
	ImageRotationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageRotationUtil__m_rotateImage_3__pOOI(this: i64, p_originalImage: i64, p_image: i64, p_totalAngle: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_image: i64 = p_image;
	let l_totalAngle: i64 = p_totalAngle;
	if (jt(jm_isMutable_0(l_image))) {
		let l_htmlImage: i64 = l_image;
		let l_canvasImage: i64 = jm_getImage_0(l_htmlImage);
		if ((jexc != 0)) {
			return 0;
		};
		let l_canvas: i64 = jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(this), l_canvasImage);
		if ((jexc != 0)) {
			return 0;
		};
		jm_save_0(l_canvas);
		if ((jexc != 0)) {
			return 0;
		};
		jm_clear_0(l_canvas);
		if ((jexc != 0)) {
			return 0;
		};
		jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
		if ((jexc != 0)) {
			return 0;
		};
		let l_image2: i64 = jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvas, l_totalAngle);
		if ((jexc != 0)) {
			return 0;
		};
		jm_drawImage_3__hOOO(this, l_originalImage, l_image, l_canvas);
		if ((jexc != 0)) {
			return 0;
		};
		jm_restore_0(l_canvas);
		if ((jexc != 0)) {
			return 0;
		};
		return l_image2;
	} else {
		return 0;
	};
};
fn ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(this: i64, p_originalImage: i64, p_image: i64, p_canvasSurface: i64, p_totalAngle: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_image: i64 = p_image;
	let l_canvasSurface: i64 = p_canvasSurface;
	let l_totalAngle: i64 = p_totalAngle;
	if (jt(jm_isMutable_0(l_image))) {
		jm_translate_2__hII(l_canvasSurface, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2));
		if ((jexc != 0)) {
			return 0;
		};
		jm_clear_0(l_canvasSurface);
		if ((jexc != 0)) {
			return 0;
		};
		jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
		if ((jexc != 0)) {
			return 0;
		};
		return jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle);
	} else {
		return 0;
	};
};
fn ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(this: i64, p_originalImage: i64, p_image: i64, p_canvasSurface: i64, p_totalAngle: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_image: i64 = p_image;
	let l_canvasSurface: i64 = p_canvasSurface;
	let l_totalAngle: i64 = p_totalAngle;
	if (jt(jm_isMutable_0(l_image))) {
		jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle))));
		if ((jexc != 0)) {
			return 0;
		};
		return l_image;
	} else {
		return 0;
	};
};
fn ImageRotationUtil__m_drawImage_3__pOOO(this: i64, p_originalImage: i64, p_image: i64, p_canvasSurface: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_image: i64 = p_image;
	let l_canvasSurface: i64 = p_canvasSurface;
	let l_originalPlayNImage: i64 = 0;
	if (jt(jm_isMutable_0(l_originalImage))) {
		let l_originalHTMLImage: i64 = l_originalImage;
		l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		let l_originalHTMLImage_d1: i64 = l_originalImage;
		l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_draw_3__hOII(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageRotationUtil__m_createRotatedImage_2__pOI(this: i64, p_originalImage: i64, p_rotationInDegrees: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_rotationInDegrees: i64 = p_rotationInDegrees;
	let l_image: i64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
	if ((jexc != 0)) {
		return 0;
	};
	let l_rotatedImage: i64 = jm_rotateImage_3__hOOI(this, l_originalImage, l_image, l_rotationInDegrees);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_rotatedImage == 0)))) {
		jthrow(Exception__new_1(jr_str("Not Mutable")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_rotatedImage;
};

