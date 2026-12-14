// jpackage org.allbinary.media.image
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
let ImageCopyUtil__sinit: i64 = 0;
let ImageCopyUtil__sv_instance: i64 = 0;
fn ImageCopyUtil__sget_instance() i64 = {
	ImageCopyUtil__clinit();
	return ImageCopyUtil__sv_instance;
};
fn ImageCopyUtil__sset_instance(v: i64) i64 = {
	ImageCopyUtil__clinit();
	ImageCopyUtil__sv_instance = v;
	return v;
};
fn ImageCopyUtil__clinit() i64 = {
	if ((ImageCopyUtil__sinit != 0)) {
		return 0;
	};
	ImageCopyUtil__sinit = 1;
	Object__clinit();
	ImageCopyUtil__sv_instance = ImageCopyUtil__new_0();
	return 0;
};
fn ImageCopyUtil__initFields(this: i64) i64 = {
	ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_features(this, Features__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_UNABLE(this, jr_str("Unable to scale image without dimensions"));
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_INFORMATION(this, jr_str("about_"));
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__uset_LEADERBOARD(this, jr_str("leaderboard"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageCopyUtil__s_getInstance_0() i64 = {
	ImageCopyUtil__clinit();
	return ImageCopyUtil__sget_instance();
};
fn ImageCopyUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageCopyUtil__initFields(this);
	return 0;
};
fn ImageCopyUtil__new_0() i64 = {
	ImageCopyUtil__clinit();
	let this: i64 = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
	ImageCopyUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageCopyUtil__m_createImageForRotation_1__pO__xImage(this: i64, p_originalImage: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
		let l_image: i64 = l_originalImage;
		l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
		if ((jexc != 0)) {
			return 0;
		};
		return l_image;
	} else {
		return jm_createImage_1__hO__xImage(this, l_originalImage);
	};
};
fn ImageCopyUtil__m_createImage_1__pO__xImage(this: i64, p_originalImage: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
		jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		return l_originalImage;
	};
	let l_originalImage2: i64 = l_originalImage;
	if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
		if (jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE())))) {
			let l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
			if ((jexc != 0)) {
				return 0;
			};
			l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	let l_image: i64 = 0;
	if (jt(jm_isMutable_0(l_originalImage2))) {
		let l_originalMutableImage: i64 = l_originalImage2;
		l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		let l_originalImmutableImage: i64 = l_originalImage2;
		l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))));
		if ((jexc != 0)) {
			return 0;
		};
	};
	l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
	if ((jexc != 0)) {
		return 0;
	};
	return l_image;
};
fn ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean(this: i64, p_originalImage: i64, p_width: i64, p_height: i64, p_mutable: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_mutable: i64 = p_mutable;
	let l_originalImage2: i64 = l_originalImage;
	if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
		jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		return l_originalImage;
	};
	if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
		if (jt(SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage))) {
			return jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_width, l_height, l_mutable);
		};
		if (jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE())))) {
			let l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
			if ((jexc != 0)) {
				return 0;
			};
			l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	let l_image: i64 = 0;
	if (jt(jb((jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable))))) {
		let l_originalMutableImage: i64 = l_originalImage2;
		if (jt(jb((jm_getImage_0(l_originalMutableImage) != 0)))) {
			let l_imageData2: i64 = jm_getImageData_0(jgetf_image(l_originalMutableImage));
			if ((jexc != 0)) {
				return 0;
			};
			let l_imageData: i64 = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
			if ((jexc != 0)) {
				return 0;
			};
			l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
			if ((jexc != 0)) {
				return 0;
			};
		} else {
			l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
			if ((jexc != 0)) {
				return 0;
			};
		};
	} else {
		let l_originalImmutableImage: i64 = l_originalImage2;
		if (jt(jb((jm_getImage_0(l_originalImmutableImage) != 0)))) {
			let l_imageData2_d1: i64 = jm_getImageData_0(jgetf_image(l_originalImmutableImage));
			if ((jexc != 0)) {
				return 0;
			};
			if (jt(jb((jt(jb((l_width > 0))) && jt(jb((l_height > 0))))))) {
				let l_imageData_d1: i64 = jm_scaledTo_2__hII(l_imageData2_d1, l_width, l_height);
				if ((jexc != 0)) {
					return 0;
				};
				l_image = SwtImmutableImage__new_b_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData_d1));
				if ((jexc != 0)) {
					return 0;
				};
			} else {
				jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
				if ((jexc != 0)) {
					return 0;
				};
				l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
				if ((jexc != 0)) {
					return 0;
				};
			};
		} else {
			l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
	if ((jexc != 0)) {
		return 0;
	};
	return l_image;
};
fn ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean(this: i64, p_originalImage: i64, p_width: i64, p_height: i64, p_mutable: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_mutable: i64 = p_mutable;
	let l_originalImage2: i64 = l_originalImage;
	if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
		jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		return l_originalImage;
	};
	let l_image: i64 = 0;
	if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
		let l_displayInfoSingleton: i64 = DisplayInfoSingleton__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE())))) {
			let l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
			if ((jexc != 0)) {
				return 0;
			};
			let l_openGLESImageProperties: i64 = jgetf_openGLESImageProperties(l_openGLESImage);
			let l_openGLWidth: i64 = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage));
			if ((jexc != 0)) {
				return 0;
			};
			let l_openGLHeight: i64 = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage));
			if ((jexc != 0)) {
				return 0;
			};
			jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(l_openGLWidth))))))));
			jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties));
			jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(l_openGLHeight))))))));
			jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties));
			jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75))))));
			jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75))))));
			if (jt(jb((jirem(jm_getHeight_0(l_originalImage), 2) != 0)))) {
				jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLWidth)))))))))));
				jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLHeight)))))))))));
			};
			l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage);
			if ((jexc != 0)) {
				return 0;
			};
		} else {
			l_image = l_originalImage;
			let l_openGLESImage_d1: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU__xImage(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image));
			if ((jexc != 0)) {
				return 0;
			};
			let l_openGLESImageProperties_d1: i64 = jgetf_openGLESImageProperties(l_openGLESImage_d1);
			jsetf_scaleX2(l_openGLESImageProperties_d1, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage_d1)))))))));
			jsetf_scaleX(l_openGLESImageProperties_d1, jgetf_scaleX2(l_openGLESImageProperties_d1));
			if ((jexc != 0)) {
				return 0;
			};
			jsetf_scaleY2(l_openGLESImageProperties_d1, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage_d1)))))))));
			jsetf_scaleY(l_openGLESImageProperties_d1, jgetf_scaleY2(l_openGLESImageProperties_d1));
			if ((jexc != 0)) {
				return 0;
			};
			if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this)))) {
				jsetf_openGLESImageTranslate(l_openGLESImage_d1, OpenGLESDeviceImageTranslate__new_0());
				if ((jexc != 0)) {
					return 0;
				};
				let l_openGLESDeviceImageTranslate: i64 = jgetf_openGLESImageTranslate(l_openGLESImage_d1);
				jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))) / jf(jd(1.4)))))) / jf(jgetf_scaleX(l_openGLESImageProperties_d1))))));
				if ((jexc != 0)) {
					return 0;
				};
				jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))) / jf(jgetf_scaleY(l_openGLESImageProperties_d1))))));
				if ((jexc != 0)) {
					return 0;
				};
				jsetf_scaleX(l_openGLESImageProperties_d1, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties_d1)) * jf(jd(0.25))))));
				jsetf_scaleY(l_openGLESImageProperties_d1, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties_d1)) * jf(jd(0.25))))));
			} else {
				jsetf_scaleX(l_openGLESImageProperties_d1, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties_d1)) * jf(jd(0.75))))));
				jsetf_scaleY(l_openGLESImageProperties_d1, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties_d1)) * jf(jd(0.75))))));
				if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)))) {
					jsetf_openGLESImageTranslate(l_openGLESImage_d1, OpenGLESDeviceImageTranslate__new_0());
					if ((jexc != 0)) {
						return 0;
					};
					let l_openGLESDeviceImageTranslate_d1: i64 = jgetf_openGLESImageTranslate(l_openGLESImage_d1);
					jsetf_translateX(l_openGLESDeviceImageTranslate_d1, jd2f(jd((jf(jd2f(jl2d(jidiv(ji((0 - jm_getLastWidth_0(l_displayInfoSingleton))), 40)))) / jf(jgetf_scaleX(l_openGLESImageProperties_d1))))));
					if ((jexc != 0)) {
						return 0;
					};
				};
				if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)))) {
					jexc;
				} else {
					jsetf_scaleX(l_openGLESImageProperties_d1, jd(1.0));
					jsetf_scaleY(l_openGLESImageProperties_d1, jd(1.0));
				};
			};
			l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
	} else {
		if (jt(jb((jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable))))) {
			let l_originalMutableImage: i64 = l_originalImage2;
			if (jt(jb((jm_getImage_0(l_originalMutableImage) != 0)))) {
				let l_imageData2: i64 = jm_getImageData_0(jgetf_image(l_originalMutableImage));
				if ((jexc != 0)) {
					return 0;
				};
				let l_imageData: i64 = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
				if ((jexc != 0)) {
					return 0;
				};
				l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
				if ((jexc != 0)) {
					return 0;
				};
			} else {
				l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
				if ((jexc != 0)) {
					return 0;
				};
			};
		} else {
			let l_originalImmutableImage: i64 = l_originalImage2;
			if (jt(jb((jm_getImage_0(l_originalImmutableImage) != 0)))) {
				let l_imageData2_d1: i64 = jm_getImageData_0(jgetf_image(l_originalImmutableImage));
				if ((jexc != 0)) {
					return 0;
				};
				let l_imageData_d1: i64 = jm_scaledTo_2__hII(l_imageData2_d1, l_width, l_height);
				if ((jexc != 0)) {
					return 0;
				};
				l_image = SwtImmutableImage__new_b_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData_d1));
				if ((jexc != 0)) {
					return 0;
				};
			} else {
				l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
				if ((jexc != 0)) {
					return 0;
				};
			};
		};
		l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_image;
};
fn ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(this: i64, p_originalImage: i64, p_canvasScale: i64, p_resize: i64) i64 = {
	let l_originalImage: i64 = p_originalImage;
	let l_canvasScale: i64 = p_canvasScale;
	let l_resize: i64 = p_resize;
	if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
		jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		return l_originalImage;
	};
	let l_newWidth: i64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale))))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_newHeight: i64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale))))));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(l_resize)) {
		if (jt(jb((l_newWidth < l_newHeight)))) {
			l_newWidth = l_newHeight;
		};
		if (jt(jb((l_newHeight < l_newWidth)))) {
			l_newHeight = l_newWidth;
		};
	};
	let l_image: i64 = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_newWidth, l_newHeight, 1);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isMutable_0(l_image))) {
		let l_originalImageData: i64 = jm_getImageData_0((jm_getImage_0(l_originalImage)));
		if ((jexc != 0)) {
			return 0;
		};
		let l_mutableImage2: i64 = l_image;
		let l_halfWidthDelta: i64 = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2);
		if ((jexc != 0)) {
			return 0;
		};
		let l_halfHeightDelta: i64 = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2);
		if ((jexc != 0)) {
			return 0;
		};
		let l_originalPixelArray: i64 = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))));
		if ((jexc != 0)) {
			return 0;
		};
		let l_newPixelArray: i64 = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))));
		if ((jexc != 0)) {
			return 0;
		};
		let l_width: i64 = jm_getWidth_0(l_originalImage);
		if ((jexc != 0)) {
			return 0;
		};
		let l_height: i64 = jm_getHeight_0(l_originalImage);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_i: i64 = 0;
			let jfirst_N93474: bool = true;
			for (true) {
				if ((!jfirst_N93474)) {
					l_i = ji((l_i + 1));
				};
				jfirst_N93474 = false;
				if ((!jt(jb((l_i < l_height))))) {
					break;
				};
				jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = l_halfWidthDelta;
			let jfirst_N93624: bool = true;
			for (true) {
				if ((!jfirst_N93624)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N93624 = false;
				if ((!jt(jb((l_index < l_width))))) {
					break;
				};
				{
					let l_index2: i64 = l_halfHeightDelta;
					let jfirst_N93632: bool = true;
					for (true) {
						if ((!jfirst_N93632)) {
							l_index2 = ji((l_index2 + 1));
						};
						jfirst_N93632 = false;
						if ((!jt(jb((l_index2 < l_height))))) {
							break;
						};
						jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))));
						if ((jexc != 0)) {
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
		jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
		if ((jexc != 0)) {
			return 0;
		};
		return l_image;
	} else {
		let l_originalImmutableImage: i64 = l_image;
		let l_originalImageData_d1: i64 = jm_getImageData_0((jm_getImage_0(l_originalImage)));
		if ((jexc != 0)) {
			return 0;
		};
		let l_halfWidthDelta_d1: i64 = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2);
		if ((jexc != 0)) {
			return 0;
		};
		let l_halfHeightDelta_d1: i64 = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2);
		if ((jexc != 0)) {
			return 0;
		};
		let l_originalPixelArray_d1: i64 = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))));
		if ((jexc != 0)) {
			return 0;
		};
		let l_newPixelArray_d1: i64 = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))));
		if ((jexc != 0)) {
			return 0;
		};
		let l_width_d1: i64 = jm_getWidth_0(l_originalImage);
		if ((jexc != 0)) {
			return 0;
		};
		let l_height_d1: i64 = jm_getHeight_0(l_originalImage);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_i_d1: i64 = 0;
			let jfirst_N92320: bool = true;
			for (true) {
				if ((!jfirst_N92320)) {
					l_i_d1 = ji((l_i_d1 + 1));
				};
				jfirst_N92320 = false;
				if ((!jt(jb((l_i_d1 < l_height_d1))))) {
					break;
				};
				jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData_d1, 0, l_i_d1, l_width_d1, l_originalPixelArray_d1, (ji((l_i_d1 * l_width_d1))));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index_d1: i64 = l_halfWidthDelta_d1;
			let jfirst_N92470: bool = true;
			for (true) {
				if ((!jfirst_N92470)) {
					l_index_d1 = ji((l_index_d1 + 1));
				};
				jfirst_N92470 = false;
				if ((!jt(jb((l_index_d1 < l_width_d1))))) {
					break;
				};
				{
					let l_index2_d1: i64 = l_halfHeightDelta_d1;
					let jfirst_N92478: bool = true;
					for (true) {
						if ((!jfirst_N92478)) {
							l_index2_d1 = ji((l_index2_d1 + 1));
						};
						jfirst_N92478 = false;
						if ((!jt(jb((l_index2_d1 < l_height_d1))))) {
							break;
						};
						jr_aset(l_newPixelArray_d1, ji((l_index_d1 + (ji((l_index2_d1 * l_width_d1))))), jr_aget(l_originalPixelArray_d1, ji(((ji((l_index_d1 - l_halfWidthDelta_d1))) + (ji(((ji((l_index2_d1 - l_halfHeightDelta_d1))) * l_width_d1)))))));
						if ((jexc != 0)) {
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
		jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray_d1, 0);
		if ((jexc != 0)) {
			return 0;
		};
		return l_image;
	};
};

