// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil imageCopyUtil features
let ImageModifierUtil__sinit: i64 = 0;
let ImageModifierUtil__sv_instance: i64 = 0;
fn ImageModifierUtil__sget_instance() i64 = {
	ImageModifierUtil__clinit();
	return ImageModifierUtil__sv_instance;
};
fn ImageModifierUtil__sset_instance(v: i64) i64 = {
	ImageModifierUtil__clinit();
	ImageModifierUtil__sv_instance = v;
	return v;
};
fn ImageModifierUtil__clinit() i64 = {
	if ((ImageModifierUtil__sinit != 0)) {
		return 0;
	};
	ImageModifierUtil__sinit = 1;
	Object__clinit();
	ImageModifierUtil__sv_instance = ImageModifierUtil__new_0();
	return 0;
};
fn ImageModifierUtil__initFields(this: i64) i64 = {
	ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageModifierUtil__uset_features(this, Features__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageModifierUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ImageModifierUtil__initFields(this);
};
fn ImageModifierUtil__new_0() i64 = {
	ImageModifierUtil__clinit();
	let this: i64 = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
	ImageModifierUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageModifierUtil__s_getInstanceOrCreate_0() i64 = {
	ImageModifierUtil__clinit();
	return ImageModifierUtil__sget_instance();
};
fn ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor(this: i64, p_basicColor: i64) i64 = {
	let l_basicColor: i64 = p_basicColor;
	return 0;
};
fn ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) i64 = {
	let l_unusedOriginalImage: i64 = p_unusedOriginalImage;
	let l_image: i64 = p_image;
	let l_imageIndex: i64 = p_imageIndex;
	let l_basicColor: i64 = p_basicColor;
	let l_newBufferedImage: i64 = 0;
	if (jt(jm_isMutable_0(l_image))) {
		let l_swtImage: i64 = l_image;
		l_newBufferedImage = jm_getImage_0(l_swtImage);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		let l_swtImage_d1: i64 = l_image;
		l_newBufferedImage = jm_getImage_0(l_swtImage_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_r: i64 = jgetf_red(l_basicColor);
	let l_g: i64 = jgetf_green(l_basicColor);
	let l_b: i64 = jgetf_blue(l_basicColor);
	let l_width: i64 = jm_getWidth_0(l_image);
	if ((jexc != 0)) {
		return 0;
	};
	let l_height: i64 = jm_getHeight_0(l_image);
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageData: i64 = jm_getImageData_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jgetf_depth(l_imageData) == 24)))) {
		let l_rx: i64 = 0;
		let l_gx: i64 = 0;
		let l_bx: i64 = 0;
		let l_index3: i64 = 0;
		{
			let l_index: i64 = 0;
			let jfirst_N72318: bool = true;
			for (true) {
				if ((!jfirst_N72318)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N72318 = false;
				if ((!jt(jb((l_index < l_width))))) {
					break;
				};
				{
					let l_index2: i64 = 0;
					let jfirst_N72326: bool = true;
					for (true) {
						if ((!jfirst_N72326)) {
							l_index2 = ji((l_index2 + 1));
						};
						jfirst_N72326 = false;
						if ((!jt(jb((l_index2 < l_height))))) {
							break;
						};
						l_index3 = ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4)))));
						l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index3) & 255))), 16);
						if ((jexc != 0)) {
							break;
						};
						l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))) & 255))), 8);
						if ((jexc != 0)) {
							break;
						};
						l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))) & 255)));
						if ((jexc != 0)) {
							break;
						};
						if (jt(jb((jt(jb((jt(jb((l_rx != 0))) || jt(jb((l_gx != 0)))))) || jt(jb((l_bx != 0))))))) {
							jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r));
							if ((jexc != 0)) {
								break;
							};
							jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g));
							if ((jexc != 0)) {
								break;
							};
							jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b));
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
	};
	return 0;
};
fn ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) i64 = {
	let l_unusedOriginalImage: i64 = p_unusedOriginalImage;
	let l_image: i64 = p_image;
	let l_imageIndex: i64 = p_imageIndex;
	let l_basicColor: i64 = p_basicColor;
	if (jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
		if (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())))) {
			let l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
			if ((jexc != 0)) {
				return 0;
			};
			jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
			if ((jexc != 0)) {
				return 0;
			};
			jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor));
			if ((jexc != 0)) {
				return 0;
			};
			jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor));
			if ((jexc != 0)) {
				return 0;
			};
			jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor));
			if ((jexc != 0)) {
				return 0;
			};
			return 0;
		};
	};
	let l_newBufferedImage: i64 = 0;
	if (jt(jm_isMutable_0(l_image))) {
		let l_swtImage: i64 = l_image;
		l_newBufferedImage = jm_getImage_0(l_swtImage);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		let l_swtImage_d1: i64 = l_image;
		l_newBufferedImage = jm_getImage_0(l_swtImage_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_MAX: i64 = jd(255.0);
	let l_r: i64 = jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))));
	let l_g: i64 = jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))));
	let l_b: i64 = jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))));
	let l_rx: i64 = 0;
	let l_gx: i64 = 0;
	let l_bx: i64 = 0;
	let l_imageData: i64 = jm_getImageData_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jgetf_depth(l_imageData) == 24)))) {
		let l_size: i64 = jr_alen(jgetf_data(l_imageData));
		{
			let l_index: i64 = 0;
			let jfirst_N74313: bool = true;
			for (true) {
				if ((!jfirst_N74313)) {
					l_index = ji((l_index + 4));
				};
				jfirst_N74313 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index) & 255))), 16);
				if ((jexc != 0)) {
					break;
				};
				l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index + 1))) & 255))), 8);
				if ((jexc != 0)) {
					break;
				};
				l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index + 2))) & 255)));
				if ((jexc != 0)) {
					break;
				};
				l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))));
				l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))));
				l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))));
				jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx));
				if ((jexc != 0)) {
					break;
				};
				jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx));
				if ((jexc != 0)) {
					break;
				};
				jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_alphaInt: i64) i64 = {
	let l_unusedOriginalImage: i64 = p_unusedOriginalImage;
	let l_image: i64 = p_image;
	let l_imageIndex: i64 = p_imageIndex;
	let l_alphaInt: i64 = p_alphaInt;
	if (jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
		if (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())))) {
			let l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
			if ((jexc != 0)) {
				return 0;
			};
			jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
			if ((jexc != 0)) {
				return 0;
			};
			jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))));
			return 0;
		};
	};
	jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int(this: i64, p_image: i64, p_alphaInt: i64) i64 = {
	let l_image: i64 = p_image;
	let l_alphaInt: i64 = p_alphaInt;
	let l_alpha: i64 = jr_i8(l_alphaInt);
	let l_newBufferedImage: i64 = 0;
	if (jt(jm_isMutable_0(l_image))) {
		let l_swtImage: i64 = l_image;
		l_newBufferedImage = jm_getImage_0(l_swtImage);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		let l_swtImage_d1: i64 = l_image;
		l_newBufferedImage = jm_getImage_0(l_swtImage_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageModifierUtil__m_getImageArray_1__pA__xImageA(this: i64, p_originalImageArray: i64) i64 = {
	let l_originalImageArray: i64 = p_originalImageArray;
	for (true) {
		let l_newImageArray: i64 = jr_newArray(jr_alen(l_originalImageArray));
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jr_alen(l_newImageArray);
		let l_originalImage: i64 = 0;
		{
			let l_index: i64 = 0;
			let jfirst_N76076: bool = true;
			for (true) {
				if ((!jfirst_N76076)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N76076 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_originalImage = jr_aget(l_originalImageArray, l_index);
				if ((jexc != 0)) {
					break;
				};
				let l_image: i64 = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage);
				if ((jexc != 0)) {
					break;
				};
				jr_aset(l_newImageArray, l_index, l_image);
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N76292: i64 = l_newImageArray;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N76292;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return l_originalImageArray;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(this: i64, p_imageArray: i64, p_index: i64, p_image: i64) i64 = {
	let l_imageArray: i64 = p_imageArray;
	let l_index: i64 = p_index;
	let l_image: i64 = p_image;
	return 0;
};
fn ImageModifierUtil__m_reset_0(this: i64) i64 = {
	return 0;
};

