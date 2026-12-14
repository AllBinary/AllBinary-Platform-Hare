// jpackage org.allbinary.image
// jclass ChoiceGroupImageUtil extends Object
let ChoiceGroupImageUtil__sinit: i64 = 0;
let ChoiceGroupImageUtil__sv_instance: i64 = 0;
fn ChoiceGroupImageUtil__sget_instance() i64 = {
	ChoiceGroupImageUtil__clinit();
	return ChoiceGroupImageUtil__sv_instance;
};
fn ChoiceGroupImageUtil__sset_instance(v: i64) i64 = {
	ChoiceGroupImageUtil__clinit();
	ChoiceGroupImageUtil__sv_instance = v;
	return v;
};
fn ChoiceGroupImageUtil__clinit() i64 = {
	if ((ChoiceGroupImageUtil__sinit != 0)) {
		return 0;
	};
	ChoiceGroupImageUtil__sinit = 1;
	Object__clinit();
	ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0();
	return 0;
};
fn ChoiceGroupImageUtil__initFields(this: i64) i64 = {
	return 0;
};
fn ChoiceGroupImageUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ChoiceGroupImageUtil__initFields(this);
};
fn ChoiceGroupImageUtil__new_0() i64 = {
	ChoiceGroupImageUtil__clinit();
	let this: i64 = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
	ChoiceGroupImageUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ChoiceGroupImageUtil__s_getInstance_0() i64 = {
	ChoiceGroupImageUtil__clinit();
	return ChoiceGroupImageUtil__sget_instance();
};
fn ChoiceGroupImageUtil__m_init_0(this: i64) i64 = {
	let l_features: i64 = Features__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_choiceGroupFactory: i64 = ChoiceGroupImageFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageArray: i64 = jm_getImageArray_0(l_choiceGroupFactory);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
		let l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_size: i64 = jr_alen(l_imageArray);
		{
			let l_index: i64 = 0;
			let jfirst_N70244: bool = true;
			for (true) {
				if ((!jfirst_N70244)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N70244 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn ChoiceGroupImageUtil__m_update_1__pO__xGL(this: i64, p_gl: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_features: i64 = Features__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_choiceGroupFactory: i64 = ChoiceGroupImageFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageArray: i64 = jm_getImageArray_0(l_choiceGroupFactory);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
		let l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_size: i64 = jr_alen(l_imageArray);
		{
			let l_index: i64 = 0;
			let jfirst_N70747: bool = true;
			for (true) {
				if ((!jfirst_N70747)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N70747 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ChoiceGroupImageUtil__m_update_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_features: i64 = Features__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_choiceGroupFactory: i64 = ChoiceGroupImageFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageArray: i64 = jm_getImageArray_0(l_choiceGroupFactory);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
		let l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_size: i64 = jr_alen(l_imageArray);
		{
			let l_index: i64 = 0;
			let jfirst_N71253: bool = true;
			for (true) {
				if ((!jfirst_N71253)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N71253 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

