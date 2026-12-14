// jpackage org.allbinary.image.opengles
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
let OpenGLESDeviceImageTranslate__sinit: i64 = 0;
fn OpenGLESDeviceImageTranslate__clinit() i64 = {
	if ((OpenGLESDeviceImageTranslate__sinit != 0)) {
		return 0;
	};
	OpenGLESDeviceImageTranslate__sinit = 1;
	OpenGLESImageTranslate__clinit();
	return 0;
};
fn OpenGLESDeviceImageTranslate__initFields(this: i64) i64 = {
	OpenGLESDeviceImageTranslate__uset_translateX(this, jd(0.0));
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLESDeviceImageTranslate__uset_translateY(this, jd(0.0));
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLESDeviceImageTranslate__uset_translateX2(this, jd(0.0));
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLESDeviceImageTranslate__uset_translateY2(this, jd(0.0));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLESDeviceImageTranslate__init_0(this: i64) i64 = {
	OpenGLESImageTranslate__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLESDeviceImageTranslate__initFields(this);
};
fn OpenGLESDeviceImageTranslate__new_0() i64 = {
	OpenGLESDeviceImageTranslate__clinit();
	let this: i64 = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate);
	OpenGLESDeviceImageTranslate__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(this: i64, p_gl: i64, p_openGLESImage: i64, p_x: i64, p_y: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_openGLESImage: i64 = p_openGLESImage;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(this)) + jf((jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(this)) + jf((jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y))))))))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(this: i64, p_gl: i64, p_openGLESImage: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_openGLESImage: i64 = p_openGLESImage;
	jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

